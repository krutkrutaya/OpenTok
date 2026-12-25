.class public final LX/03BV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/SpiDynamicProxyConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/SpiDynamicProxyConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/SpiDynamicProxyConfig;-><init>(Z)V

    sput-object v1, LX/03BV;->LIZ:Lcom/ss/android/ugc/aweme/experiment/SpiDynamicProxyConfig;

    new-instance v0, LX/03BW;

    invoke-direct {v0}, LX/03BW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03BV;->LIZIZ:LX/02zH;

    new-instance v0, LX/03BX;

    invoke-direct {v0}, LX/03BX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03BV;->LIZJ:LX/02zH;

    return-void
.end method
