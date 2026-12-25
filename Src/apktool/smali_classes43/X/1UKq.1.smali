.class public final LX/1UKq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public LJFF:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UKq;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1UKq;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1UKq;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1UKq;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1UKq;->LJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1UKq;->LJFF:I

    return-void
.end method

.method public static LIZIZ(LX/063X;LX/1UKe;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1UKe;->getLoggingName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "clicked"

    invoke-virtual {p0, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/063X;)V
    .locals 3

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJZ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "language_selected"

    invoke-virtual {p0, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/063X;)V
    .locals 3

    iget-object v1, p0, LX/1UKq;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1UKq;->LIZ:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1UKq;->LIZIZ:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1UKq;->LIZLLL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {p1, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-void
.end method

.method public final LIZLLL(LX/1Gqe;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/1UKq;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, LX/1Gqe;->getLoggingName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "button_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_edit_language"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(LX/1UKe;Ljava/lang/String;ZZ)V
    .locals 5

    const-string v4, "subtitle_status"

    if-eqz p4, :cond_0

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {p0, v1}, LX/1UKq;->LIZ(LX/063X;)V

    invoke-static {v1, p1}, LX/1UKq;->LIZIZ(LX/063X;LX/1UKe;)V

    invoke-static {v1}, LX/1UKq;->LIZJ(LX/063X;)V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v4, p2, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_in_secondary_edit_captions"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0, v3}, LX/1UKq;->LIZ(LX/063X;)V

    invoke-static {v3, p1}, LX/1UKq;->LIZIZ(LX/063X;LX/1UKe;)V

    if-eqz p3, :cond_1

    const-string v1, "enabled"

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "previous_save_edit_cnt"

    iget v0, p0, LX/1UKq;->LJFF:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v3}, LX/1UKq;->LIZJ(LX/063X;)V

    invoke-virtual {v3, v4, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_in_edit_captions"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "disabled"

    goto :goto_0
.end method

.method public final LJFF(LX/1UKe;Ljava/lang/String;ZZ)V
    .locals 4

    const-string v3, "subtitle_status"

    const-string v0, "confirmed"

    if-eqz p4, :cond_0

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {p0, v1}, LX/1UKq;->LIZ(LX/063X;)V

    invoke-virtual {v1, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v1, p1}, LX/1UKq;->LIZIZ(LX/063X;LX/1UKe;)V

    invoke-static {v1}, LX/1UKq;->LIZJ(LX/063X;)V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v3, p2, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "confirm_cancel_in_secondary_edit_captions"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {p0, v2}, LX/1UKq;->LIZ(LX/063X;)V

    invoke-virtual {v2, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2, p1}, LX/1UKq;->LIZIZ(LX/063X;LX/1UKe;)V

    const-string v1, "previous_save_edit_cnt"

    iget v0, p0, LX/1UKq;->LJFF:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2}, LX/1UKq;->LIZJ(LX/063X;)V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v3, p2, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "confirm_click_in_edit_captions"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Z)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/1UKq;->LIZLLL:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1UKq;->LIZ:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1UKq;->LJ:Ljava/lang/String;

    const-string v0, "source_lang"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_success"

    invoke-virtual {v3, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "fail_reason"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "edit_captions_save_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {p0, v2}, LX/1UKq;->LIZ(LX/063X;)V

    const-string v1, "previous_save_edit_cnt"

    iget v0, p0, LX/1UKq;->LJFF:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v2}, LX/1UKq;->LIZJ(LX/063X;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "subtitle_status"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "edit_saved_in_edit_captions"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Boolean;Z)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0, v3}, LX/1UKq;->LIZ(LX/063X;)V

    iget-object v1, p0, LX/1UKq;->LJ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "source_lang"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "with_edit_hint"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "get_captions_failed"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_edit_captions"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJIIIZ(LX/1UKe;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0, v3}, LX/1UKq;->LIZ(LX/063X;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1UKe;->getLoggingName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_type"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3}, LX/1UKq;->LIZJ(LX/063X;)V

    const-string v0, "subtitle_status"

    invoke-virtual {v3, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_secondary_edit_captions"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
