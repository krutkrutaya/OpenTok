.class public abstract LX/16Pu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LL:LX/16Rt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16Rt<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/16Pw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16Pw<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/16Po;)V
    .locals 2

    iget-object v1, p0, LX/16Pu;->LLJJIJI:LX/16Pw;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/16Pw;->LIZ:LX/16Po;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/16Pw;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/16Pw;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJ(LX/140h;)V
    .locals 1

    iget-object v0, p0, LX/16Pu;->LL:LX/16Rt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/16Rt;->LIZIZ(LX/140h;)V

    :cond_0
    return-void
.end method
