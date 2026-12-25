.class public final LX/1bSn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bSk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bSn;->LIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1bSn;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1bSn;->LIZJ:Ljava/lang/Long;

    iput-object v0, p0, LX/1bSn;->LIZLLL:Ljava/lang/Long;

    return-void
.end method
