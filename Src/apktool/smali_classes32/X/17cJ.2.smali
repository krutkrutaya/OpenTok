.class public final LX/17cJ;
.super LX/1UyV;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/17cL;

.field public final LIZJ:Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLX/17cL;Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;)V
    .locals 0

    invoke-direct {p0}, LX/1UyV;-><init>()V

    iput-wide p1, p0, LX/17cJ;->LIZ:J

    iput-object p3, p0, LX/17cJ;->LIZIZ:LX/17cL;

    iput-object p4, p0, LX/17cJ;->LIZJ:Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;LX/17Ig;)V
    .locals 6

    iget-object v0, p0, LX/17cJ;->LIZJ:Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;->u92()LX/17cP;

    move-result-object v0

    iget-boolean v0, v0, LX/17cP;->LIZIZ:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/17cJ;->LIZJ:Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;

    iget-wide v1, p0, LX/17cJ;->LIZ:J

    iget-object v4, p0, LX/17cJ;->LIZIZ:LX/17cL;

    sget-object v5, LX/17cM;->LIZ:LX/17cM;

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;->Dz0(JZLX/17cL;LX/17cg;)V

    if-eqz v3, :cond_0

    const v0, 0x7f11930e

    :goto_0
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    const v0, 0x7f11930c

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 2

    iget-object v1, p0, LX/17cJ;->LIZIZ:LX/17cL;

    sget-object v0, LX/17cL;->SHARE_PANEL:LX/17cL;

    if-ne v1, v0, :cond_0

    const v0, 0x7f010138

    return v0

    :cond_0
    const v0, 0x7f010137

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "go_live_suggestion_switch"

    return-object v0
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/17cJ;->LIZJ:Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;->u92()LX/17cP;

    move-result-object v0

    iget-boolean v0, v0, LX/17cP;->LIZIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f11930b

    return v0

    :cond_0
    const v0, 0x7f11930d

    return v0
.end method

.method public final LJII(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method
