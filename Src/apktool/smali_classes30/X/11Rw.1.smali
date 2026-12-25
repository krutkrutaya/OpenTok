.class public final LX/11Rw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CQ;"
    }
.end annotation


# static fields
.field public static final LL:LX/11Rw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/11Rw<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Rw;

    invoke-direct {v0}, LX/11Rw;-><init>()V

    sput-object v0, LX/11Rw;->LL:LX/11Rw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/112J;

    iget-boolean v0, p1, LX/112J;->LLJJIJI:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "poi_vertical_infinite_ymal"

    invoke-virtual {p1, v0}, LX/112J;->LJJJIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method
