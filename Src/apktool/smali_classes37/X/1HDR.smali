.class public final LX/1HDR;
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
.field public static final LL:LX/1HDR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HDR<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HDR;

    invoke-direct {v0}, LX/1HDR;-><init>()V

    sput-object v0, LX/1HDR;->LL:LX/1HDR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FamilyPairingQRScanCoordinator@30fb.verifyAndDecide$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Throwable;I)V

    sget-object v0, LX/1HhC;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    :goto_0
    sget-object v0, LX/1HhC;->LIZ:LX/1HhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HhC;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1HhC;->LJFF()V

    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/1HhC;->LJFF()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
