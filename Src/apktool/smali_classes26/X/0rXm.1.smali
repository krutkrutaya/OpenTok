.class public final LX/0rXm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0PnL;ZLX/0rXl;LX/0rXq;)Z
    .locals 25

    move-object/from16 v4, p2

    iget-wide v7, v4, LX/0rXl;->LIZ:J

    iget-wide v9, v4, LX/0rXl;->LIZIZ:J

    new-instance v11, Lwebcast/data/multilive_biz/BizInviteParams;

    invoke-direct {v11}, Lwebcast/data/multilive_biz/BizInviteParams;-><init>()V

    const/4 v0, 0x2

    iput v0, v11, Lwebcast/data/multilive_biz/BizInviteParams;->hostOriginIntent:I

    const/4 v13, 0x0

    sget-object v17, LX/0rap;->InviteeList:LX/0rap;

    new-instance v5, LX/0rXn;

    iget-wide v2, v4, LX/0rXl;->LIZ:J

    iget-wide v0, v4, LX/0rXl;->LIZIZ:J

    iget-object v6, v4, LX/0rXl;->LIZJ:Ljava/lang/String;

    const/16 v23, 0x34

    move-wide/from16 v20, v0

    move-object/from16 v22, v6

    move-wide/from16 v18, v2

    invoke-static/range {v18 .. v23}, LX/0rYD;->LJI(JJLjava/lang/String;I)LX/1KN3;

    move-result-object v1

    const/4 v12, 0x0

    iget-object v0, v4, LX/0rXl;->LJI:Ljava/lang/String;

    invoke-direct {v5, v1, v12, v0}, LX/0rXn;-><init>(LX/1KN3;LX/0rZD;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v4, LX/0rXl;->LJII:Ljava/lang/String;

    const-wide/16 v20, 0x2

    sget-object v22, LX/0ram;->Reject:LX/0ram;

    const/16 v23, 0x7

    const/16 v24, 0x180

    new-instance v6, LX/0rZE;

    const-wide/16 v14, 0x0

    move/from16 v16, v13

    move-object/from16 v19, v0

    invoke-direct/range {v6 .. v24}, LX/0rZE;-><init>(JJLwebcast/data/multilive_biz/BizInviteParams;Ljava/lang/String;IJILX/0rap;Ljava/util/List;Ljava/lang/String;JLX/0ram;II)V

    sget-object v2, LX/0rXo;->LIZJ:Ljava/util/Set;

    move-object/from16 v4, p0

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v1, LX/0rXp;

    const-string v0, "sendCancelInvite"

    move-object/from16 v3, p3

    invoke-direct {v1, v6, v0, v3, v2}, LX/0rXp;-><init>(LX/0rZE;Ljava/lang/String;LX/0rXq;Ljava/util/Set;)V

    if-eqz p1, :cond_1

    invoke-interface {v4, v6, v1}, LX/0PnL;->LJZI(LX/0rZE;LX/0W3c;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v4, v6, v1}, LX/0PnL;->LLJJJJ(LX/0rZE;LX/0W3c;)V

    goto :goto_0
.end method

.method public static LIZIZ(LX/0TFW;LX/0rWX;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p1, p0}, LX/0rWX;->LIZIZ(LX/0TFW;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static LIZJ(LX/0PnL;ZLX/0rZE;LX/0rXq;)Z
    .locals 5

    iget-object v1, p2, LX/0rZE;->LJIILIIL:LX/0ram;

    sget-object v0, LX/0ram;->Agree:LX/0ram;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    sget-object v2, LX/0rXo;->LIZ:Ljava/util/Set;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendPermit agree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_1

    const/4 v4, 0x0

    return v4

    :cond_0
    const/4 v3, 0x0

    sget-object v2, LX/0rXo;->LIZIZ:Ljava/util/Set;

    goto :goto_0

    :cond_1
    new-instance v0, LX/0rXp;

    invoke-direct {v0, p2, v1, p3, v2}, LX/0rXp;-><init>(LX/0rZE;Ljava/lang/String;LX/0rXq;Ljava/util/Set;)V

    if-eqz p1, :cond_2

    invoke-interface {p0, p2, v0}, LX/0PnL;->LJZI(LX/0rZE;LX/0W3c;)V

    return v4

    :cond_2
    invoke-interface {p0, p2, v0}, LX/0PnL;->LLJJJJ(LX/0rZE;LX/0W3c;)V

    return v4
.end method
