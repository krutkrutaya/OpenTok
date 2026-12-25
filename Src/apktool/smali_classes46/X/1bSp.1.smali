.class public final LX/1bSp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bSk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bSp;->LIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1bSp;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1bSp;->LIZJ:Ljava/lang/Integer;

    return-void
.end method
