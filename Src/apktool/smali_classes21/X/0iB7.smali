.class public final LX/0iB7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0iAy;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;


# direct methods
.method public constructor <init>(LX/0iAy;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;)V
    .locals 0

    iput-object p1, p0, LX/0iB7;->LL:LX/0iAy;

    iput-object p2, p0, LX/0iB7;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0iB7;->LL:LX/0iAy;

    invoke-virtual {v0}, LX/0iAy;->getFontData()Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iB7;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;->LLJJJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0iB7;->LL:LX/0iAy;

    invoke-virtual {v0}, LX/0iAy;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0iB7;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;

    iget-object v0, p0, LX/0iB7;->LL:LX/0iAy;

    invoke-virtual {v0}, LX/0iAy;->getFontData()Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;->Xs(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;)V

    :cond_1
    return-void
.end method
