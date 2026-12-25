.class public final LX/1AvV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AvN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;)V
    .locals 0

    iput-object p1, p0, LX/1AvV;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-static {}, LX/1Aue;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1AvV;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardAssem;->LLJLLL:LX/1AvU;

    if-eqz v1, :cond_0

    sget-object v0, LX/1BSc;->SCROLL_TO_OPEN:LX/1BSc;

    invoke-interface {v1, v0}, LX/1AvU;->G5(LX/1BSc;)V

    :cond_0
    return-void
.end method
