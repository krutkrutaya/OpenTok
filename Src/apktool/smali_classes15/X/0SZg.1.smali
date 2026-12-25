.class public final LX/0SZg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SZf;


# instance fields
.field public final LIZ:LX/0SZh;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SZh;

    invoke-direct {v0}, LX/0SZh;-><init>()V

    iput-object v0, p0, LX/0SZg;->LIZ:LX/0SZh;

    new-instance v0, LX/0SZi;

    invoke-direct {v0, p0}, LX/0SZi;-><init>(LX/0SZg;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SZg;->LIZIZ:LX/02zH;

    new-instance v0, LX/0SZj;

    invoke-direct {v0, p0}, LX/0SZj;-><init>(LX/0SZg;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SZg;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0PUp;
    .locals 2

    sget-object v0, LX/0PW1;->AUDIENCE_LIVE:LX/0PW1;

    invoke-static {v0, p1}, LX/0SZk;->LIZIZ(LX/0PW1;Ljava/lang/String;)LX/0SZo;

    move-result-object v1

    instance-of v0, v1, LX/0PUp;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0SZl;
    .locals 2

    sget-object v0, LX/0PW1;->ANCHOR_LIVE:LX/0PW1;

    invoke-static {v0, p1}, LX/0SZk;->LIZIZ(LX/0PW1;Ljava/lang/String;)LX/0SZo;

    move-result-object v1

    instance-of v0, v1, LX/0SZl;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZJ()LX/0PUq;
    .locals 3

    sget-object v0, LX/0PW1;->GO_LIVE:LX/0PW1;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0SZk;->LIZIZ(LX/0PW1;Ljava/lang/String;)LX/0SZo;

    move-result-object v1

    instance-of v0, v1, LX/0PUq;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final LIZLLL()LX/0Ozv;
    .locals 1

    iget-object v0, p0, LX/0SZg;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ozv;

    return-object v0
.end method
