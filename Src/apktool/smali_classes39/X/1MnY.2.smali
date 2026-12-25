.class public final LX/1MnY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MnX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1MnY;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1MnY;->LIZ:J

    iput-wide v0, p0, LX/1MnY;->LIZIZ:J

    iput-wide v0, p0, LX/1MnY;->LIZJ:J

    iput-wide v0, p0, LX/1MnY;->LIZLLL:J

    iput-wide v0, p0, LX/1MnY;->LJ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1MnY;->LJFF:Ljava/lang/String;

    return-void
.end method
