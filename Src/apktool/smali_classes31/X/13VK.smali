.class public final LX/13VK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/config/SearchSARConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/config/SearchSARConfig;

    const-string v0, "aweme://roma_redirect/?spark_page=search-keyword-recommend"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/config/SearchSARConfig;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/13VK;->LIZ:Lcom/ss/android/ugc/aweme/config/SearchSARConfig;

    const/16 v0, 0x234

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/13VK;->LIZIZ:LX/02zH;

    return-void
.end method
