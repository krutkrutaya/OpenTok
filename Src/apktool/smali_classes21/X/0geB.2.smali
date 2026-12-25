.class public final LX/0geB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0geB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0geB<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0geB;

    invoke-direct {v0}, LX/0geB;-><init>()V

    sput-object v0, LX/0geB;->LL:LX/0geB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ShowLocationUtil@5031.initLocationSwitchInterval$2$clickListener$1$onClick$1$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f116304

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
