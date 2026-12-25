.class public final LX/1FsJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.helper.ClickDraftHelper"
    f = "ClickDraftHelper.kt"
    l = {
        0xe3,
        0xff
    }
    m = "clickAIPlaygroundDraft"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:LX/03KJ;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1FsH;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1FsH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FsH;",
            "LX/03z4<",
            "-",
            "LX/1FsJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FsJ;->LLJJJIL:LX/1FsH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "ClickDraftHelper@c135.clickAIPlaygroundDraft$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FsJ;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1FsJ;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FsJ;->LLJJJJ:I

    iget-object v3, p0, LX/1FsJ;->LLJJJIL:LX/1FsH;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1FsH;->LIZ(Landroid/content/Context;LX/1Fqi;LX/1Ft0;Lkotlin/jvm/internal/AwS5S2201000_34_I1;Lkotlin/jvm/internal/AwS524S0100000_34_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
