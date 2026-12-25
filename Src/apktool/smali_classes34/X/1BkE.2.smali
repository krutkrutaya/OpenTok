.class public final LX/1BkE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GXM;


# instance fields
.field public final synthetic LIZ:LX/1BkB;


# direct methods
.method public constructor <init>(LX/1BkB;)V
    .locals 0

    iput-object p1, p0, LX/1BkE;->LIZ:LX/1BkB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public final LIZJ(LX/1BWE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/1BWE;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 0

    return-void
.end method

.method public final LLLLLIL()LX/0Glf;
    .locals 1

    iget-object v0, p0, LX/1BkE;->LIZ:LX/1BkB;

    iget-object v0, v0, LX/1BkB;->searchResultParam:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
