.class public final LX/1L2c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcAnchorDisableDeleteAppendInPublishConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1L2c;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcAnchorDisableDeleteAppendInPublishConfig;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcAnchorDisableDeleteAppendInPublishConfig;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    sput-object v2, LX/1L2c;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcAnchorDisableDeleteAppendInPublishConfig;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    const/16 v0, 0xb4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1L2c;->LIZIZ:LX/02zH;

    return-void
.end method
