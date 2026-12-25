.class public final LX/0vvw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;

    const-wide/32 v1, 0x19bfcc00

    const-wide/32 v3, 0xf731400

    const/4 v5, 0x3

    const/4 v6, 0x5

    move v7, v6

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;-><init>(JJIII)V

    sput-object v0, LX/0vvw;->LIZ:Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;

    const/16 v0, 0x120

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0vvw;->LIZIZ:LX/02zH;

    return-void
.end method
