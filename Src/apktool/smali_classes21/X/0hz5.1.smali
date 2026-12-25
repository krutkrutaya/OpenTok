.class public final LX/0hz5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/BoardItem;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;

.field public final synthetic LLJJIJIIJIL:LX/0hzW;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextContent;


# direct methods
.method public constructor <init>(LX/0hzW;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;Lcom/bytedance/android/livesdk/model/BoardItem;Lcom/bytedance/android/livesdk/model/RichTextContent;)V
    .locals 1

    iput-object p3, p0, LX/0hz5;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object p2, p0, LX/0hz5;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;

    iput-object p1, p0, LX/0hz5;->LLJJIJIIJIL:LX/0hzW;

    iput-object p4, p0, LX/0hz5;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    check-cast v2, LX/04q2;

    new-instance v6, LX/0hzZ;

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0hz5;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v4, LX/0hz5;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;

    iget v9, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJIJIIJIL:I

    iget-object v10, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJIJIL:Ljava/lang/String;

    new-instance v11, LX/0hz6;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iget-object v5, v4, LX/0hz5;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;

    iget-object v3, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v11, v0, v1, v3}, LX/0hz6;-><init>(JLjava/lang/String;)V

    iget-object v12, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJJJ:Ljava/lang/String;

    iget-object v13, v4, LX/0hz5;->LLJJIJIIJIL:LX/0hzW;

    iget-object v0, v4, LX/0hz5;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v14, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    iget-object v15, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJL:Ljava/lang/String;

    iget v1, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v4, LX/0hz5;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    move/from16 v17, v1

    invoke-direct/range {v6 .. v18}, LX/0hzZ;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;Landroid/text/Spannable;ILjava/lang/String;LX/0hz6;Ljava/lang/String;LX/0hzW;ILjava/lang/String;Ljava/lang/String;ILcom/bytedance/android/livesdk/model/RichTextContent;)V

    iput-object v6, v2, LX/04q2;->LIZ:LX/054R;

    const-string v0, "DecorationItemEditorHierarchyData"

    iput-object v0, v2, LX/04q2;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
