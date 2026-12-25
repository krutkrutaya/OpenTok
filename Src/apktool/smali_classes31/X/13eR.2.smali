.class public final LX/13eR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:LX/13eZ;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLX/13eZ;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13eR;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/13eR;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/13eR;->LIZJ:Z

    iput-object p4, p0, LX/13eR;->LIZLLL:LX/13eZ;

    return-void
.end method
