.class public final LX/1LuX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1LuX;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/BooleanPerfConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1LuX;

    invoke-direct {v0}, LX/1LuX;-><init>()V

    sput-object v0, LX/1LuX;->LIZ:LX/1LuX;

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/BooleanPerfConfig;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/BooleanPerfConfig;-><init>(Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Z)V

    sput-object v2, LX/1LuX;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/BooleanPerfConfig;

    const/16 v0, 0x95

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1LuX;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
