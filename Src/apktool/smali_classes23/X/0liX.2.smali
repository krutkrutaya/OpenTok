.class public final LX/0liX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/LSInnerFeedVideoCacheConfigData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/experiment/LSInnerFeedVideoCacheConfigData;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/LSInnerFeedVideoCacheConfigData;-><init>(Ljava/util/List;)V

    sput-object v1, LX/0liX;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/LSInnerFeedVideoCacheConfigData;

    const/16 v0, 0x211

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0liX;->LIZIZ:LX/02zH;

    return-void
.end method
