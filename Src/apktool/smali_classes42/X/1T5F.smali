.class public final LX/1T5F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1T5G;

.field public final synthetic LIZIZ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/1T5G;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1T5F;->LIZ:LX/1T5G;

    iput-object p2, p0, LX/1T5F;->LIZIZ:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/1T5F;->LIZ:LX/1T5G;

    const/4 v3, 0x0

    iput-object v3, v0, LX/1T5G;->LLLF:LX/0DGI;

    iget-object v0, v0, LX/1T5G;->LLJZ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1T5F;->LIZ:LX/1T5G;

    iget-object v0, v0, LX/1T5G;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/1T5F;->LIZ:LX/1T5G;

    iget-object v4, v0, LX/1T5G;->LLL:Ljava/lang/String;

    const-string v5, "page_show"

    iget-object v0, p0, LX/1T5F;->LIZIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, LX/1T5F;->LIZ:LX/1T5G;

    iget-object v0, v0, LX/1T5G;->LLJLLL:LX/0IX0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0IX0;->LJJJJJL()LX/0MWq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MWq;->LJIL()I

    move-result v1

    :goto_1
    invoke-static/range {v1 .. v6}, LX/06nK;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
