.class public final LX/1aOe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1aOZ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v0, LX/1aOZ;

    invoke-direct {v0, v1}, LX/1aOZ;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LX/1aOe;->LIZ:LX/1aOZ;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BUX;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1BUX;->COMMENTS_HIGHLIGHT_WORD:LX/1BUX;

    if-ne p2, v0, :cond_0

    sget-object v0, LX/1TW0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1aOe;->LIZ:LX/1aOZ;

    sget-object v1, LX/1BUY;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v2, LX/1aOb;->LIZ:LX/05vu;

    :goto_0
    invoke-virtual {v3, p1}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS69S1000000_44_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS69S1000000_44_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v2, LX/1aOg;->LIZ:LX/05vu;

    goto :goto_0

    :cond_2
    sget-object v2, LX/1aOf;->LIZ:LX/05vu;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BUX;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1BUX;->COMMENTS_HIGHLIGHT_WORD:LX/1BUX;

    if-ne p2, v0, :cond_0

    sget-object v0, LX/1TW0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1aOe;->LIZ:LX/1aOZ;

    sget-object v1, LX/1BUY;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v2, LX/1aOd;->LIZ:LX/05vu;

    :goto_0
    invoke-virtual {v3, p1}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS69S1000000_44_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS69S1000000_44_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v2, LX/1aOh;->LIZ:LX/05vu;

    goto :goto_0

    :cond_2
    sget-object v2, LX/1aOJ;->LIZ:LX/05vu;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
