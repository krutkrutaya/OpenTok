.class public final LX/1AjE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AjE;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1AjE;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1AjE;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1AjE;->LIZLLL:Ljava/lang/String;

    iput-wide p5, p0, LX/1AjE;->LJ:J

    iput-object p7, p0, LX/1AjE;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1AjE;->LJI:Ljava/lang/String;

    iput-boolean p9, p0, LX/1AjE;->LJII:Z

    return-void
.end method
