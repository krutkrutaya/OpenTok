.class public final LX/03YC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;

    const/16 v1, 0x3c

    const/16 v2, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0xbb8

    const-wide/16 v7, 0x61a8

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;-><init>(IIZZJJ)V

    sput-object v0, LX/03YC;->LIZ:Lcom/ss/android/ugc/aweme/ab/FeedRegisterFrontierConfig;

    new-instance v0, LX/03YP;

    invoke-direct {v0}, LX/03YP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03YC;->LIZIZ:LX/02zH;

    return-void
.end method
