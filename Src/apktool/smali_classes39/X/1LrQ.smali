.class public final LX/1LrQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fIr;


# instance fields
.field public final LIZ:LX/1LrS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1LrS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LrQ;->LIZ:LX/1LrS;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1LrQ;->LIZ:LX/1LrS;

    iget-object v1, v0, LX/1LrS;->LIZ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1LrQ;->LIZ:LX/1LrS;

    iget-object v1, v0, LX/1LrS;->LJIJJLI:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1LrQ;->LIZ:LX/1LrS;

    iget-object v0, v0, LX/1LrS;->LIZJ:LX/1LrU;

    invoke-virtual {v0}, LX/1LrU;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_position"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1LrQ;->LIZ:LX/1LrS;

    iget-object v1, v0, LX/1LrS;->LJFF:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1LrQ;->LIZ:LX/1LrS;

    iget-object v1, v0, LX/1LrS;->LJI:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1LrQ;->LIZ:LX/1LrS;

    iget-object v1, v0, LX/1LrS;->LJII:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1LrQ;->LIZ:LX/1LrS;

    iget v1, v0, LX/1LrS;->LJIIIIZZ:I

    const-string v0, "aweme_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1LrQ;->LIZ:LX/1LrS;

    iget-object v1, v0, LX/1LrS;->LJIL:Ljava/lang/String;

    const-string v0, "displayed_title"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1LrQ;->LIZ:LX/1LrS;

    iget-object v1, v0, LX/1LrS;->LJJ:Ljava/lang/String;

    const-string v0, "modified_title"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1LrQ;->LIZ:LX/1LrS;

    iget-object v0, v0, LX/1LrS;->LJJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "duration"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1LrQ;->LIZ:LX/1LrS;

    iget-object v1, v0, LX/1LrS;->LIZIZ:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1LrQ;->LIZ:LX/1LrS;

    iget-object v0, v0, LX/1LrS;->LJIJJ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/1LrP;->LIZIZ(LX/063X;Ljava/lang/String;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "ttsocial_school_card_disappear"

    return-object v0
.end method
