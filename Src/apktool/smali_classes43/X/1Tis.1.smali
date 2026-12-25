.class public abstract LX/1Tis;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:J

.field public LJFF:Lcom/google/gson/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Tiu;->BFF_TECH_TYPE_UNKNOWN:LX/1Tiu;

    invoke-virtual {v0}, LX/1Tiu;->getValue()I

    move-result v0

    iput v0, p0, LX/1Tis;->LIZ:I

    const-string v0, ""

    iput-object v0, p0, LX/1Tis;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1Tis;->LIZLLL:Ljava/lang/String;

    return-void
.end method
