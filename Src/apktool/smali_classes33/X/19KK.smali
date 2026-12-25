.class public final LX/19KK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.LyricPhotoConversionReplay"
    f = "LyricPhotoConversionReplay.kt"
    l = {
        0x62,
        0x73
    }
    m = "waitForBgmAndReplay"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJIJI:LX/0NGP;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:LX/19Gh;

.field public LLJJJ:LX/033M;

.field public LLJJJIL:LX/19KR;

.field public LLJJJJ:LX/19KN;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lxhp/g;

.field public LLJL:I


# direct methods
.method public constructor <init>(Lxhp/g;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxhp/g;",
            "LX/03z4<",
            "-",
            "LX/19KK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19KK;->LLJJLIIIJLLLLLLLZ:Lxhp/g;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "LyricPhotoConversionReplay@1199.waitForBgmAndReplay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19KK;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/19KK;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19KK;->LLJL:I

    iget-object v3, p0, LX/19KK;->LLJJLIIIJLLLLLLLZ:Lxhp/g;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, Lxhp/g;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;Lkotlin/jvm/internal/AwS521S0100000_31_I1;LX/19Gh;Landroidx/lifecycle/LifecycleCoroutineScope;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
