.class public final LX/1DSF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/IncentiveShareTextLink;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/touchpoint/api/model/IncentiveShareTextLink;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1DSF;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1DSF;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/IncentiveShareTextLink;

    iput-object p3, p0, LX/1DSF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1DSF;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v5, p0, LX/1DSF;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1DSF;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/IncentiveShareTextLink;

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, LX/1DSF;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/IncentiveShareTextLink;

    iget-object v7, v0, Lcom/bytedance/touchpoint/api/model/IncentiveShareTextLink;->jumpLink:Ljava/lang/String;

    const-string v4, ""

    if-nez v7, :cond_0

    move-object v7, v4

    :cond_0
    iget-object v8, v0, LX/09uU;->LIZIZ:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v10, v0, LX/09uU;->LJ:Ljava/util/Map;

    const/4 v11, 0x0

    iget-object v12, p0, LX/1DSF;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v13, 0x40

    invoke-static/range {v5 .. v13}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    sget-object v3, LX/0BTW;->LIZ:LX/0BTW;

    iget-boolean v2, p0, LX/1DSF;->LLJJIJIL:Z

    iget-object v0, p0, LX/1DSF;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/IncentiveShareTextLink;

    iget v1, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v4, v2}, LX/0BTW;->LJIILIIL(ILjava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method
