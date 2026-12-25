.class public final LX/1HOl;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMattingTask"
    f = "TemplateMattingTask.kt"
    l = {
        0x18f
    }
    m = "startWithLeakFix"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1HOb;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1HOb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOb;",
            "LX/03z4<",
            "-",
            "LX/1HOl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HOl;->LLJJIJI:LX/1HOb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "TemplateMattingTask@e9a9.startWithLeakFix$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HOl;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1HOl;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HOl;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1HOl;->LLJJIJI:LX/1HOb;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1HOb;->LJJJLL(LX/1HOi;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/Map;LX/1HOs;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
