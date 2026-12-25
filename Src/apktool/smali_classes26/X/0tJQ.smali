.class public final LX/0tJQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelKt"
    f = "SocialThoughtAggregatedPanel.kt"
    l = {
        0x3a5,
        0x3a8,
        0x3ab,
        0x3ac
    }
    m = "releaseReplyRooms"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/023l;

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0tJQ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SocialThoughtAggregatedPanelKt@61ed.releaseReplyRooms$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0tJQ;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0tJQ;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0tJQ;->LLJJJJJIL:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, LX/0tJL;->LJIIL(LX/01rI;LX/0tJJ;FLX/00dz;LX/023l;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
