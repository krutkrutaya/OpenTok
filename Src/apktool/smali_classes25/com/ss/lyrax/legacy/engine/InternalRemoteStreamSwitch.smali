.class public Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LIZ:Ljava/lang/String;

    iput p2, p0, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LIZIZ:I

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LIZJ:I

    iput-boolean p4, p0, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LIZLLL:Z

    iput-boolean p5, p0, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LJ:Z

    iput p6, p0, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;->LJFF:I

    return-void
.end method

.method public static create(Ljava/lang/String;ZIIZZI)Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;
    .locals 7

    new-instance v0, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;

    move v6, p6

    move v4, p4

    move v3, p3

    move v2, p2

    move v5, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/legacy/engine/InternalRemoteStreamSwitch;-><init>(Ljava/lang/String;IIZZI)V

    return-object v0
.end method
