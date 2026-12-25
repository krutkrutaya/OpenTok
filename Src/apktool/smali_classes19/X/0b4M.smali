.class public final LX/0b4M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PYq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v1, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move v5, v3

    invoke-direct/range {v0 .. v6}, LX/0b4M;-><init>(JZLjava/util/List;ZI)V

    return-void
.end method

.method public constructor <init>(JZLjava/util/List;ZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p1, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0b4M;->LIZ:Z

    iput-object p4, p0, LX/0b4M;->LIZIZ:Ljava/util/List;

    iput-wide p1, p0, LX/0b4M;->LIZJ:J

    iput-boolean p5, p0, LX/0b4M;->LIZLLL:Z

    return-void
.end method
