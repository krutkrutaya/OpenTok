.class public final LX/1AsH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:LX/1AhA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;ZLX/1AhA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AsH;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1AsH;->LIZIZ:I

    iput-object p3, p0, LX/1AsH;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1AsH;->LIZLLL:Ljava/util/List;

    iput-boolean p5, p0, LX/1AsH;->LJ:Z

    iput-object p6, p0, LX/1AsH;->LJFF:LX/1AhA;

    return-void
.end method
