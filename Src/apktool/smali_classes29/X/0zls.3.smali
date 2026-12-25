.class public final LX/0zls;
.super LX/0zkm;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/CharSequence;

.field public final LJI:LX/0zku;

.field public final LJII:LX/0Txt;

.field public final LJIIIIZZ:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, LX/0zkm;-><init>()V

    iput-object p1, p0, LX/0zls;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/0zls;->LJFF:Ljava/lang/CharSequence;

    const-string v0, "TOAST_MESSAGE_SUGGEST"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "RESULT_NOTIFY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "USER_REQ_MESSAGE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MODERATOR"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P2:LX/0zku;

    :goto_0
    iput-object v0, p0, LX/0zls;->LJI:LX/0zku;

    sget-object v0, LX/0Txt;->GUESS:LX/0Txt;

    iput-object v0, p0, LX/0zls;->LJII:LX/0Txt;

    iput-object p2, p0, LX/0zls;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0zlt;

    invoke-direct {v0}, LX/0zlt;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZIZ:LX/0zkz;

    new-instance v0, LX/0zlr;

    invoke-direct {v0}, LX/0zlr;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZ:LX/0zkq;

    return-void

    :cond_0
    sget-object v0, LX/0zku;->PRIORITY_TYPE_P1:LX/0zku;

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL()I
    .locals 2

    iget-object v1, p0, LX/0zls;->LJ:Ljava/lang/String;

    const-string v0, "TOAST_MESSAGE_SUGGEST"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0zls;->LJ:Ljava/lang/String;

    const-string v0, "RESULT_NOTIFY"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0zls;->LJ:Ljava/lang/String;

    const-string v0, "USER_REQ_MESSAGE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0zls;->LJ:Ljava/lang/String;

    const-string v0, "MODERATOR"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0zkm;->LIZLLL()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xa

    return v0
.end method

.method public final LJ()LX/0zku;
    .locals 1

    iget-object v0, p0, LX/0zls;->LJI:LX/0zku;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0zls;->LJIIIIZZ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJI()LX/0Txt;
    .locals 1

    iget-object v0, p0, LX/0zls;->LJII:LX/0Txt;

    return-object v0
.end method
