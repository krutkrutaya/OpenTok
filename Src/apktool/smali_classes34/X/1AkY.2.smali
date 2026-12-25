.class public final LX/1AkY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ake;


# instance fields
.field public final LIZ:LX/0GRA;


# direct methods
.method public constructor <init>(LX/0GRG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AkY;->LIZ:LX/0GRA;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06gM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Akf;
    .locals 1

    invoke-virtual {p0, p2}, LX/1AkY;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0, p2}, LX/1AkX;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Akf;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/06gM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x60

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/06gM;)LX/1Akf;
    .locals 1

    invoke-static {p0, p1}, LX/1Akd;->LIZ(LX/1Ake;LX/06gM;)LX/1Akf;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 2

    iget-object v1, p0, LX/1AkY;->LIZ:LX/0GRA;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, LX/0GRA;->LLIIIJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
