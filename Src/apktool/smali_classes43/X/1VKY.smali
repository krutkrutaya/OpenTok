.class public final LX/1VKY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/Configuration;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/experiment/Configuration;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/Configuration;-><init>(II)V

    sput-object v1, LX/1VKY;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/Configuration;

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/experiment/Configuration;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/Configuration;-><init>(II)V

    const/16 v0, 0x31d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1VKY;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/Configuration;
    .locals 1

    sget-object v0, LX/1VKY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/Configuration;

    return-object v0
.end method
