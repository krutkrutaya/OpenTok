.class public final LX/1LWu;
.super Lcom/ss/android/ugc/aweme/feed/model/Aweme;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1LWv;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:I

.field public shouldUpdate:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LWv;

    invoke-direct {v0}, LX/1LWv;-><init>()V

    sput-object v0, LX/1LWu;->Companion:LX/1LWv;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    iput-object p1, p0, LX/1LWu;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1LWu;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1LWu;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LWu;->shouldUpdate:Z

    return-void
.end method


# virtual methods
.method public final getBiz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1LWu;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, LX/1LWu;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getQueryKeywords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1LWu;->LL:Ljava/util/List;

    return-object v0
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, LX/1LWu;->LLJJIJIIJIL:I

    return-void
.end method
