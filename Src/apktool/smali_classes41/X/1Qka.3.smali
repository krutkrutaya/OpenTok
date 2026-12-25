.class public final LX/1Qka;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/effect/webview/NativeApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public LIZ:LX/1QkP;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:Landroid/content/Context;

.field public LJI:LX/1QkR;

.field public LJII:LX/1Qkg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Qkg<",
            "LX/1QkP;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/1Qko;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/Object;

.field public LJIIL:LX/1Qkr;

.field public LJIILIIL:LX/1Qkc;

.field public LJIILJJIL:LX/1QkY;

.field public LJIILL:J

.field public final LJIILLIIL:LX/1QkS;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x1

    iput-wide v2, p0, LX/1Qka;->LJ:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Qka;->LJIIJJI:Ljava/lang/Object;

    new-instance v1, LX/1Qkr;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Qkr;-><init>(LX/1Qkr;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Qkr;->LIZIZ:Z

    iput-wide v2, v1, LX/1Qkr;->LIZJ:J

    iput-object v1, p0, LX/1Qka;->LJIIL:LX/1Qkr;

    new-instance v0, LX/1Qkc;

    invoke-direct {v0}, LX/1Qkc;-><init>()V

    iput-object v0, p0, LX/1Qka;->LJIILIIL:LX/1Qkc;

    new-instance v0, LX/1QkY;

    invoke-direct {v0, p0}, LX/1QkY;-><init>(LX/1Qka;)V

    iput-object v0, p0, LX/1Qka;->LJIILJJIL:LX/1QkY;

    new-instance v0, LX/1QkS;

    invoke-direct {v0}, LX/1QkS;-><init>()V

    iput-object v0, p0, LX/1Qka;->LJIILLIIL:LX/1QkS;

    return-void
.end method
