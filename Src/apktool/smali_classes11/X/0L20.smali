.class public final LX/0L20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/profile/platform/ab/ProfilePostActionsWhitelistData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/profile/platform/ab/ProfilePostActionsWhitelistData;

    const-string v2, "BioBusinessBaseUIComponent"

    const-string v1, "ProfileHeaderBaseSignatureComponent"

    const-string v0, "HeaderAdvancedFeatureBaseUIComponent"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/profile/platform/ab/ProfilePostActionsWhitelistData;-><init>(Ljava/util/List;)V

    sput-object v3, LX/0L20;->LIZ:Lcom/ss/android/ugc/profile/platform/ab/ProfilePostActionsWhitelistData;

    new-instance v0, LX/0L21;

    invoke-direct {v0}, LX/0L21;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0L20;->LIZIZ:LX/02zH;

    return-void
.end method
