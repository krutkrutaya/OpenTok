.class public final LX/0Otz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Oto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Oty;

.field public final LIZJ:LX/0Oty;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Oty;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Otz;->LIZ:Ljava/lang/String;

    iput-object v1, p0, LX/0Otz;->LIZIZ:LX/0Oty;

    iput-object p2, p0, LX/0Otz;->LIZJ:LX/0Oty;

    iput-boolean v0, p0, LX/0Otz;->LIZLLL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
