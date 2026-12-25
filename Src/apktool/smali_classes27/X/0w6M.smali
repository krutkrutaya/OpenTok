.class public final LX/0w6M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Landroid/net/Uri;",
        "Landroid/view/View;",
        "LX/0BUC;",
        "Landroid/graphics/drawable/Animatable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/msg/AwemeCardCenterAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/msg/AwemeCardCenterAssem;)V
    .locals 1

    iput-object p1, p0, LX/0w6M;->LL:Lcom/ss/android/ugc/aweme/msg/AwemeCardCenterAssem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0w6M;->LL:Lcom/ss/android/ugc/aweme/msg/AwemeCardCenterAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/msg/AwemeCardCenterAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
