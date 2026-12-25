.class public abstract LX/0iaM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iaA;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Invalid create order response: missing contractId or iapPayload"

    iput-object v0, p0, LX/0iaM;->LIZ:Ljava/lang/String;

    const/16 v0, -0x3eb

    iput v0, p0, LX/0iaM;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0iaM;->LIZIZ:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iaM;->LIZ:Ljava/lang/String;

    return-object v0
.end method
