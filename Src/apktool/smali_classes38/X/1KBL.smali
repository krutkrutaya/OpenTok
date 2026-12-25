.class public final LX/1KBL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KBL;->LIZ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1KBL;->LIZIZ:Ljava/lang/Long;

    iput-object v0, p0, LX/1KBL;->LIZJ:Ljava/util/Set;

    iput-object v0, p0, LX/1KBL;->LIZLLL:Ljava/util/Set;

    iput-object v0, p0, LX/1KBL;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1KBL;->LJFF:Z

    return-void
.end method
