.class public final LX/1THk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/DynamicCardPerOptConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/setting/DynamicCardPerOptConfig;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v13, 0xfff

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v8, v4

    move v9, v1

    move v10, v1

    move v11, v1

    move-object v12, v4

    move-object v14, v4

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/im/common/setting/DynamicCardPerOptConfig;-><init>(ZZZLjava/util/List;ZZILjava/util/Map;ZIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/1THk;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/DynamicCardPerOptConfig;

    const/16 v0, 0x19b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1THk;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/DynamicCardPerOptConfig;
    .locals 1

    sget-object v0, LX/1THk;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/DynamicCardPerOptConfig;

    return-object v0
.end method
