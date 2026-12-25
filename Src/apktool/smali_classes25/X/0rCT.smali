.class public final LX/0rCT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0r9b;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0rCX;

.field public LIZJ:J

.field public LIZLLL:LX/0rCZ;

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0rCT;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/0rCX;

    invoke-direct {v0}, LX/0rCX;-><init>()V

    iput-object v0, p0, LX/0rCT;->LIZIZ:LX/0rCX;

    return-void
.end method
