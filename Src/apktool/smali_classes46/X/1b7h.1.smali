.class public final LX/1b7h;
.super LX/1b7e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/protocol/sharepackage/CommonWebShareModel;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1b7e;-><init>(Lcom/ss/android/ugc/aweme/protocol/sharepackage/CommonWebShareModel;)V

    return-void
.end method


# virtual methods
.method public final LJII()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, LX/1b7e;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KZR;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
