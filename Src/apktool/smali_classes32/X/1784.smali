.class public final LX/1784;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1b1j;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/1b1j;Ljava/util/Map;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1784;->LIZ:LX/1b1j;

    const-string v0, "task_page"

    iput-object v0, p0, LX/1784;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1784;->LIZJ:Ljava/util/Map;

    iput-boolean p3, p0, LX/1784;->LIZLLL:Z

    return-void
.end method
