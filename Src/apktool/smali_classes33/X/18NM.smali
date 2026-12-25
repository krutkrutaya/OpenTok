.class public final LX/18NM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0dDz;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0dDz;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/18NM;->LL:LX/0dDz;

    iput-object p2, p0, LX/18NM;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    iget-object v1, p0, LX/18NM;->LL:LX/0dDz;

    iget-object v0, p0, LX/18NM;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0dDz;->LIZ(Landroid/content/Context;)LX/02xh;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;->setCacheDir(Ljava/io/File;)Lcom/ss/android/ugc/aweme/services/effectplatform/EffectPlatformBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
