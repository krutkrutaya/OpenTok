.class public final LX/1Ghj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/1Ghj;->LIZ:I

    iput-object p2, p0, LX/1Ghj;->LIZIZ:Ljava/util/List;

    iput-boolean p3, p0, LX/1Ghj;->LIZJ:Z

    iput-object p1, p0, LX/1Ghj;->LIZLLL:Ljava/lang/Long;

    return-void
.end method
