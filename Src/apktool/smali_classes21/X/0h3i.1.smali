.class public final LX/0h3i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0h3i;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0h3i;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0h3X;LX/0gJo;)V
    .locals 3

    const-string v0, "livesdk_pcs_iv_abandon"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, LX/0h3i;->LIZLLL(LX/0H0z;LX/0h3X;)V

    const-string v1, "step"

    const-string v0, "industry_select"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reason"

    const-string v0, "back"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, LX/0gJs;

    if-eqz v0, :cond_0

    const-string v1, "loaded"

    :goto_0
    const-string v0, "page_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    instance-of v0, p2, LX/0gJp;

    if-eqz v0, :cond_1

    const-string v1, "failed"

    goto :goto_0

    :cond_1
    const-string v1, "loading"

    goto :goto_0
.end method

.method public final LIZIZ(LX/0h3X;JLjava/lang/Throwable;)V
    .locals 5

    const-string v0, "livesdk_pcs_iv_qos"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {p0, v3, p1}, LX/0h3i;->LIZLLL(LX/0H0z;LX/0h3X;)V

    const-string v1, "operation"

    const-string v0, "industry_select_api"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    const-string v0, "fail"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration_ms"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, LX/0H7a;->LJIIJJI(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p4, Ljava/net/SocketTimeoutException;

    const-string v4, "timeout"

    if-nez v0, :cond_0

    instance-of v0, p4, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_0

    instance-of v0, p4, Ljava/io/IOException;

    if-eqz v0, :cond_2

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "timed out"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v4, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "etimedout"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, "error_type"

    invoke-virtual {v3, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v4, "network"

    goto :goto_0

    :cond_2
    const-string v4, "api_error"

    goto :goto_0
.end method

.method public final LIZJ(LX/0h3X;J)V
    .locals 3

    const-string v0, "livesdk_pcs_iv_qos"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, LX/0h3i;->LIZLLL(LX/0H0z;LX/0h3X;)V

    const-string v1, "operation"

    const-string v0, "industry_select_api"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    const-string v0, "success"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration_ms"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZLLL(LX/0H0z;LX/0h3X;)V
    .locals 6

    iget-boolean v0, p2, LX/0h3X;->LLLIIII:Z

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/0h3X;->LLLIIIIL:Z

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-wide v3, p2, LX/0h3X;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-boolean v0, p2, LX/0h3X;->LLLIIII:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_verify_kyb"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0h3X;->LLLIIIIL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_verify_kyc"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0h3X;->LLLFZ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_verify_industry"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "verification_status"

    iget-object v0, p2, LX/0h3X;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "industry_l2_id"

    invoke-virtual {p1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0h3i;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "identity_completed"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0h3i;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "new"

    :goto_2
    const-string v0, "creator_stage"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "existing"

    goto :goto_2

    :cond_1
    const-string v2, ""

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    goto :goto_0
.end method
