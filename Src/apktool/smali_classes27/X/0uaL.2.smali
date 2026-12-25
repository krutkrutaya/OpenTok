.class public final synthetic LX/0uaL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0MpD;


# direct methods
.method public synthetic constructor <init>(LX/0MpD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uaL;->LL:LX/0MpD;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/0uaL;->LL:LX/0MpD;

    check-cast p1, LX/0XyC;

    iget-object v6, p1, LX/0XyC;->LIZ:Ljava/util/List;

    iget v1, v7, LX/0MpD;->LIZJ:I

    const/4 v0, -0x1

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/0MpD;->LIZJ:I

    if-lt v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0XyC;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    new-instance v4, LX/0uZh;

    iget-object v0, p1, LX/0XyC;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezE;

    iget-wide v0, v0, LX/0ezE;->LIZIZ:J

    invoke-direct {v4, v2, v3, v0, v1}, LX/0uZh;-><init>(JJ)V

    :goto_0
    new-instance v0, LX/0uaM;

    invoke-direct {v0, v7, v6, v5, v4}, LX/0uaM;-><init>(LX/0MpD;Ljava/util/List;ZLX/0uZh;)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
