.class public final LX/0Tdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tde;


# instance fields
.field public final LIZ:LX/0Tdc;

.field public LIZIZ:LX/0VWf;

.field public LIZJ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Tdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tdi;->LIZ:LX/0Tdc;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tdj;)V
    .locals 3

    iget-boolean v0, p1, LX/0Tdj;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Tdj;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Tdj;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0Tdi;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Tdi;->LIZJ:Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSetEnhancedGuideShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MGAudienceAutoAcceptSeatGuide"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    const/4 v0, 0x0

    sput-object v0, LX/0TWs;->LIZ:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, LX/0Tdi;->LIZIZ:LX/0VWf;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0VWf;->LIZ(Z)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0Tdi;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0VWf;)V
    .locals 2

    iput-object p1, p0, LX/0Tdi;->LIZIZ:LX/0VWf;

    iget-object v0, p0, LX/0Tdi;->LIZ:LX/0Tdc;

    invoke-virtual {v0}, LX/0Tdc;->LIZLLL()LX/0Tdj;

    move-result-object v1

    iget-boolean v0, v1, LX/0Tdj;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Tdj;->LJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0Tdj;->LJI:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Tdi;->LIZJ:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0TWs;->LIZ:Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1, v1}, LX/0VWf;->LIZ(Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(I)V
    .locals 4

    iget-object v0, p0, LX/0Tdi;->LIZ:LX/0Tdc;

    iget v3, v0, LX/0Tdc;->LIZIZ:I

    sget-object v0, LX/0TWs;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0TWs;->LIZ:Ljava/lang/Integer;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "auto_accept_request_initiate_type"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icon_rank"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_audience_seats_icon_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method
