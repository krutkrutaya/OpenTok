.class public final LX/0i5N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i4i;",
        "LX/0i4i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0i7x;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;


# direct methods
.method public constructor <init>(LX/0i7x;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0i5N;->LL:LX/0i7x;

    iput-object p2, p0, LX/0i5N;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, LX/0i4i;

    iget-object v0, v1, LX/0i4i;->LL:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0i6O;->LIZIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)Lcom/bytedance/android/livesdk/model/RichTextContent;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0i5N;->LL:LX/0i7x;

    invoke-static {v2, v0}, LX/0i5V;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;LX/0i7x;)V

    iget-object v0, p0, LX/0i5N;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;->Oa3(Lcom/bytedance/android/livesdk/model/RichTextContent;)LX/0i6Q;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v13, 0x7ec

    move-object v6, v4

    move-object v7, v4

    move v8, v5

    move v9, v5

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-static/range {v1 .. v13}, LX/0i4i;->LIZ(LX/0i4i;Lcom/bytedance/android/livesdk/model/RichTextContent;LX/0i6Q;Ljava/util/List;ILX/0i5G;LX/084X;IZLX/0i4Q;LX/084X;LX/084X;I)LX/0i4i;

    move-result-object v1

    :cond_0
    return-object v1
.end method
