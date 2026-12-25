.class public final LX/1CPD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.player.adapter.video.BaseMMKVideoAdapterDelegate"
    f = "BaseMMKVideoAdapterDelegate.kt"
    l = {
        0x34
    }
    m = "preloadAweme$suspendImpl"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1CPC;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1CPC;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CPC;",
            "LX/03z4<",
            "-",
            "LX/1CPD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CPD;->LLJJIJI:LX/1CPC;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BaseMMKVideoAdapterDelegate@ec2f.preloadAweme$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CPD;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1CPD;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CPD;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1CPD;->LLJJIJI:LX/1CPC;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/1CPC;->LJIIIIZZ(LX/1CPC;LX/1CP4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
