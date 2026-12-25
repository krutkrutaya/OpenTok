.class public final LX/1Hzr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.quickedit.PlayableQuickEditSubmitter"
    f = "PlayableQuickEditSubmitter.kt"
    l = {
        0x158,
        0x15b,
        0x184,
        0x19a
    }
    m = "submit"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1Hzw;

.field public LLJJIJIIJIL:LX/1Hz1;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableConfigPatchDto;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicEdit;

.field public LLJJL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableApi;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:I

.field public synthetic LLJLL:Ljava/lang/Object;

.field public final synthetic LLJLLIL:LX/1Hzo;

.field public LLJLLL:I


# direct methods
.method public constructor <init>(LX/1Hzo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hzo;",
            "LX/03z4<",
            "-",
            "LX/1Hzr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hzr;->LLJLLIL:LX/1Hzo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "PlayableQuickEditSubmitter@3d27.submit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Hzr;->LLJLL:Ljava/lang/Object;

    iget v1, p0, LX/1Hzr;->LLJLLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Hzr;->LLJLLL:I

    iget-object v3, p0, LX/1Hzr;->LLJLLIL:LX/1Hzo;

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v13}, LX/1Hzo;->LJ(Landroid/content/Context;LX/1Hzw;Ljava/lang/String;LX/1Hz1;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableQuickEditOptionsDto;LX/0Zy3;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
