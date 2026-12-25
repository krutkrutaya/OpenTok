.class public abstract LX/1Ujd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/HttpHeader;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:I

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

.field public LJIIL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

.field public LJIILIIL:LX/0r5C;

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:LX/1Ujq;

.field public LJIIZILJ:Z

.field public LJIJ:I

.field public LJIJI:Z

.field public LJIJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ujd;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Ujd;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract LIZIZ()I
.end method

.method public abstract LIZJ(LX/0r5C;)I
.end method

.method public abstract LIZLLL(LX/0MpM;)I
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lcom/ss/android/socialbase/downloader/model/HttpHeader;

    const v0, 0x10080003

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-tt-pns-dt-pass-id"

    invoke-direct {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/model/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, LX/1Ujd;->LJI:Ljava/util/List;

    return-void
.end method
