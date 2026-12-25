.class public final LX/1UWQ;
.super LX/1Uhn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uhn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l0"
.end annotation


# static fields
.field public static final LJIIJJI:LX/1UWQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UWQ;

    invoke-direct {v0}, LX/1UWQ;-><init>()V

    sput-object v0, LX/1UWQ;->LJIIJJI:LX/1UWQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/05ts;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    sget-object v0, LX/1Uhn;->LIZJ:[LX/1Uho;

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Uhn;->LJFF:[LX/1Uho;

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/0VRO;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0VRO;

    const-string v0, "ai_theater_stage_plays_request"

    invoke-direct {p0, v0, v1}, LX/1Uhn;-><init>(Ljava/lang/String;[LX/0VRO;)V

    return-void
.end method
