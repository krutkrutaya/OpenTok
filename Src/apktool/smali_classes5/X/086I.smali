.class public abstract LX/086I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ch;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03Ch;"
    }
.end annotation


# static fields
.field public static LLJJIJIIJIL:J

.field public static LLJJIJIL:J

.field public static final synthetic LLJJJ:I


# instance fields
.field public final LL:LX/03Ch;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03Ch<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, LX/086I;->LLJJIJIIJIL:J

    sput-wide v0, LX/086I;->LLJJIJIL:J

    sget-object v1, LX/04YB;->LJJIIZ:LX/04YB;

    new-instance v0, LX/0892;

    invoke-direct {v0}, LX/0892;-><init>()V

    invoke-virtual {v1, v0}, LX/04YB;->LJ(LX/04Z4;)V

    return-void
.end method

.method public constructor <init>(LX/03Ch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03Ch<",
            "Ljava/lang/Object;",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/086I;->LL:LX/03Ch;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public LIZIZ()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/086I;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/086I;->LL:LX/03Ch;

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/086I;->LIZ()V

    iget-object v0, p0, LX/086I;->LLJJIJI:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/086I;->LL:LX/03Ch;

    invoke-interface {v0, p1, p2}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/086I;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method
