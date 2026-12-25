.class public final LX/0tJS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelKt"
    f = "SocialThoughtAggregatedPanel.kt"
    l = {
        0x35f,
        0x362,
        0x36a
    }
    m = "centreRowAboveComposer"
.end annotation


# instance fields
.field public LL:LX/01rI;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/023l;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0tJS;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SocialThoughtAggregatedPanelKt@61ed.centreRowAboveComposer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0tJS;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0tJS;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0tJS;->LLJJJJ:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v1, v1, p0}, LX/0tJL;->LJIIJJI(LX/01rI;ILkotlin/jvm/functions/Function0;LX/023l;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
