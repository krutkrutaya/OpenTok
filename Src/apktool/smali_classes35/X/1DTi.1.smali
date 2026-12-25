.class public final LX/1DTi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;)V
    .locals 1

    iput-object p1, p0, LX/1DTi;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1DTi;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

    iput-object p3, p0, LX/1DTi;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/1DTi;->LL:Landroid/app/Activity;

    iget-object v0, p0, LX/1DTi;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/1DTi;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;->jumpLink:Ljava/lang/String;

    iget-object v0, p0, LX/1DTi;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

    iget-object v4, v0, LX/09uU;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, v0, LX/09uU;->LJ:Ljava/util/Map;

    const/4 v7, 0x0

    const/16 v9, 0xc0

    move-object v8, v7

    invoke-static/range {v1 .. v9}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
