.class public final LX/16R3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public LIZJ:LX/16Qy;

.field public LIZLLL:LX/16Qy;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/16R3;->LIZ:Ljava/lang/String;

    iput p1, p0, LX/16R3;->LIZIZ:I

    sget-object v0, LX/16Qy;->CREATED:LX/16Qy;

    iput-object v0, p0, LX/16R3;->LIZJ:LX/16Qy;

    sget-object v0, LX/16Qy;->IAP_STARTED:LX/16Qy;

    iput-object v0, p0, LX/16R3;->LIZLLL:LX/16Qy;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/16R3;->LIZLLL:LX/16Qy;

    if-eqz v0, :cond_1

    sget-object v1, LX/0KlU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "failed"

    return-object v0

    :cond_0
    const-string v0, "success"

    return-object v0

    :cond_1
    const-string v0, "no_callback"

    return-object v0
.end method
