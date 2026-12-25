.class public final LX/0x9P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xNi;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "record"

    iput-object v0, p0, LX/0x9P;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public I1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0x9P;->LL:Ljava/lang/String;

    return-void
.end method

.method public RQ()Z
    .locals 1

    iget-boolean v0, p0, LX/0x9P;->LLJJIJI:Z

    return v0
.end method

.method public m4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0x9P;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public o52(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0x9P;->LLJJIJI:Z

    return-void
.end method
