.class public final LX/1K8J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:I

.field public final LJI:J

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/Integer;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:J

.field public final LJIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "decline_invite_trigger"

    const-string v1, "decline_invite_request"

    const-string v2, "decline_invite_succeed"

    const-string v3, "decline_invite_failed"

    const-string v4, "invite_message"

    const-string v5, "accept_invite_request"

    const-string v6, "accept_invite_succeed"

    const-string v7, "accept_invite_failed"

    const-string v8, "cancel_invite_request"

    const-string v9, "cancel_invite_succeed"

    const-string v10, "cancel_invite_failed"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1K8J;->LJIILIIL:Ljava/util/Set;

    const-string v3, "quick_pair_assigned"

    const-string v2, "quick_pair_invite_group_request"

    const-string v1, "quick_pair_invite_group_succeed"

    const-string v0, "quick_pair_invite_group_failed"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1K8J;->LJIILJJIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K8J;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1K8J;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1K8J;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1K8J;->LIZLLL:Ljava/lang/String;

    iput-wide p5, p0, LX/1K8J;->LJ:J

    iput p7, p0, LX/1K8J;->LJFF:I

    iput-wide p8, p0, LX/1K8J;->LJI:J

    iput-object p10, p0, LX/1K8J;->LJII:Ljava/lang/String;

    iput-object p11, p0, LX/1K8J;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object p12, p0, LX/1K8J;->LJIIIZ:Ljava/lang/String;

    iput-object p13, p0, LX/1K8J;->LJIIJ:Ljava/lang/String;

    iput-wide p14, p0, LX/1K8J;->LJIIJJI:J

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1K8J;->LJIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/0Xeo;
    .locals 3

    new-instance v2, LX/0Xeo;

    iget-object v0, p0, LX/1K8J;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    const-string v1, ""

    iget-object v0, p0, LX/1K8J;->LJII:Ljava/lang/String;

    invoke-direct {v2, p1, v1, v0}, LX/0Xeo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eyp;->setErrorMsg(Ljava/lang/String;)LX/0Eyp;

    :cond_1
    return-object v2
.end method
