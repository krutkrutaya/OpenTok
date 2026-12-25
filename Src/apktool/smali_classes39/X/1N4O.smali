.class public final LX/1N4O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeEventReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:F

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeEventReporter$SingleChangeDetail;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FIIIIIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1N4O;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1N4O;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1N4O;->LIZJ:F

    iput p4, p0, LX/1N4O;->LIZLLL:I

    iput p5, p0, LX/1N4O;->LJ:I

    iput p6, p0, LX/1N4O;->LJFF:I

    iput p7, p0, LX/1N4O;->LJI:I

    iput p8, p0, LX/1N4O;->LJII:I

    iput p9, p0, LX/1N4O;->LJIIIIZZ:I

    iput-object p10, p0, LX/1N4O;->LJIIIZ:Ljava/util/Map;

    iput-object p11, p0, LX/1N4O;->LJIIJ:Ljava/util/Map;

    iput-object p12, p0, LX/1N4O;->LJIIJJI:Ljava/util/Map;

    iput-object v0, p0, LX/1N4O;->LJIIL:Ljava/util/List;

    return-void
.end method
