.class public final LX/0hP4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/0hOU;)V
    .locals 4

    const-string v0, "livesdk_service_plus_audience_secondary_page"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0hOU;->LL:LX/0hOR;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0hOR;->LJI:Ljava/lang/Long;

    :goto_0
    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0hOU;->LL:LX/0hOR;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0hOR;->LJIIIIZZ:Ljava/lang/Long;

    :goto_1
    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v3, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0hOU;->LL:LX/0hOR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0hOR;->LIZIZ:Ljava/lang/String;

    :goto_2
    const-string v0, "show_entrance"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_position"

    invoke-virtual {v3, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0hOU;->LL:LX/0hOR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hOR;->LIZ:LX/0hPm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hPm;->getEtServiceTypeValue()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "service_type"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
