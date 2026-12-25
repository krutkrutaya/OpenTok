.class public Lkotlin/jvm/internal/AwS0S1001200_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public j2:J

.field public j3:J

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJJLjava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->$t:I

    move-object v1, p0

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->j2:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->j3:J

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->s0:Ljava/lang/String;

    iput p1, v1, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1001200_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0sqN;

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->j2:J

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->j3:J

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->s0:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->i1:I

    sget-object v4, LX/0sqL;->LIZ:Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    iget-object v3, p1, LX/0sqN;->LIZ:Ljava/lang/String;

    const/4 v7, 0x6

    new-array v7, v7, [Lkotlin/Pair;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Lkotlin/Pair;

    const-string v5, "requested_playbook_id"

    invoke-direct {v6, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v6, v7, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mapping_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "target_uid"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invite_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    iget-object v0, p1, LX/0sqN;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    iget-object v2, p1, LX/0sqN;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "detail"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "match_campaign_cohost_playbook_attach_failed"

    invoke-static {v0, v3, v1}, LX/0sqL;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchCampaignPlaybook"

    invoke-virtual {v4, v0, v1}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MatchCampaignCohostToast"

    const-string v0, "campaign cohost playbook attach failed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1001200_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0sqO;

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->j2:J

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->j3:J

    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->s0:Ljava/lang/String;

    iget v2, p0, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->i1:I

    iget-object v3, p1, LX/0sqO;->LIZ:LX/0sqI;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p1, LX/0sqO;->LIZJ:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    sget-object v3, LX/0sqL;->LIZIZ:Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    const/4 v4, 0x6

    new-array v4, v4, [Lkotlin/Pair;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Lkotlin/Pair;

    const-string v5, "requested_playbook_id"

    invoke-direct {v6, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v6, v4, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mapping_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "target_uid"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invite_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "apply_status"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "playbook_origin"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "match_campaign_cohost_playbook_attach_succeeded"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0sqL;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchCampaignPlaybook"

    invoke-virtual {v3, v0, v1}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1001200_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1001200_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1001200_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1001200_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1001200_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
