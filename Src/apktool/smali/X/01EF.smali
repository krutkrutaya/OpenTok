.class public final LX/01EF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/android/commercialize/track/dynamic/rule/CloudRuleConfiguration;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/commercialize/track/dynamic/rule/CloudRuleConfiguration;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/android/commercialize/track/dynamic/rule/CloudRuleConfiguration;-><init>(Ljava/util/List;)V

    sput-object v1, LX/01EF;->LIZ:Lcom/bytedance/android/commercialize/track/dynamic/rule/CloudRuleConfiguration;

    new-instance v0, LX/02hs;

    invoke-direct {v0}, LX/02hs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01EF;->LIZIZ:LX/02zH;

    return-void
.end method
