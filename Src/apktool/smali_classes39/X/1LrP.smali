.class public final LX/1LrP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/063X;LX/1LrS;)V
    .locals 3

    iget-object v1, p1, LX/1LrS;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/1LrS;->LIZIZ:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p1, LX/1LrS;->LIZJ:LX/1LrU;

    invoke-virtual {v0}, LX/1LrU;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_position"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "card_index"

    iget v0, p1, LX/1LrS;->LIZLLL:I

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v1, p1, LX/1LrS;->LJ:Z

    const-string v0, "is_first_screen"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p1, LX/1LrS;->LJFF:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/1LrS;->LJI:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/1LrS;->LJII:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "aweme_type"

    iget v0, p1, LX/1LrS;->LJIIIIZZ:I

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "description_length"

    iget-object v0, p1, LX/1LrS;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "displayed_description_length"

    iget-object v0, p1, LX/1LrS;->LJIIJ:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "displayed_title_length"

    iget-object v0, p1, LX/1LrS;->LJIIJJI:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/1LrS;->LJIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "is_description_title"

    invoke-virtual {p0, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_inspiration_added"

    iget-object v0, p1, LX/1LrS;->LJIILIIL:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "no_hashtag_description_length"

    iget-object v0, p1, LX/1LrS;->LJIILJJIL:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title_length"

    iget-object v0, p1, LX/1LrS;->LJIILL:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_photo_text_added"

    iget-object v0, p1, LX/1LrS;->LJIILLIIL:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "model_source"

    iget-object v0, p1, LX/1LrS;->LJIIZILJ:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "session_id"

    iget-object v0, p1, LX/1LrS;->LJIJ:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_first_refresh"

    iget-object v0, p1, LX/1LrS;->LJIJI:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/1LrS;->LJIJJ:Ljava/lang/String;

    invoke-static {p0, v0}, LX/1LrP;->LIZIZ(LX/063X;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/063X;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "recall_reasons"

    invoke-virtual {p0, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
