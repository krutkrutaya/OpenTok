.class public final LX/12ND;
.super Lfiq/a;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lfiq/a;-><init>()V

    iput-object p1, p0, LX/12ND;->LIZIZ:Ljava/lang/String;

    iput p2, p0, LX/12ND;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZJ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12ND;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/12ND;->LIZJ:I

    return v0
.end method
