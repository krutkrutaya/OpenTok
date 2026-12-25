.class public final LX/0mMi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IJLjava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "tt_template_id"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "tt_template_type"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "loading_cost"

    invoke-virtual {v2, p1, p2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "is_full_request_done"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "template_tdp_click_item"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZIZ(JLjava/lang/String;ILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 9

    new-instance v2, LX/0mMj;

    move-object/from16 v7, p7

    move-object v8, p6

    move v4, p5

    move-object v6, p4

    move v3, p3

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, LX/0mMj;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "cost"

    invoke-virtual {v1, p0, p1, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0mMj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "template_tdp_request"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
