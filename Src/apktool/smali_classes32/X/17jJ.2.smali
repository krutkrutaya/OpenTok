.class public final LX/17jJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Eaf;",
        "Lcom/bytedance/hybrid/spark/page/SparkPopup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>(Landroid/content/res/Configuration;)V
    .locals 1

    iput-object p1, p0, LX/17jJ;->LL:Landroid/content/res/Configuration;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Eaf;

    check-cast p2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, p0, LX/17jJ;->LL:Landroid/content/res/Configuration;

    invoke-interface {p1, p2, v0}, LX/0Eaf;->LJJII(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/content/res/Configuration;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
