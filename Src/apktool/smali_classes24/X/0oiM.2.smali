.class public final LX/0oiM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# static fields
.field public static final LL:LX/0oiM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oiM<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oiM;

    invoke-direct {v0}, LX/0oiM;-><init>()V

    sput-object v0, LX/0oiM;->LL:LX/0oiM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0obx;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0obx;->dx1()LX/0omv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omv;->ms()LX/0oj7;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0oiL;

    invoke-direct {v0, p1}, LX/0oiL;-><init>(LX/0obx;)V

    invoke-interface {v1, v0}, LX/0oj7;->LJJLL(LX/0Oat;)V

    :cond_0
    return-void
.end method
