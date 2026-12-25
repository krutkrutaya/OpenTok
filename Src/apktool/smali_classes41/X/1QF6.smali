.class public final LX/1QF6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/010K;

.field public final synthetic LLJJIJI:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/010K;Lp7/o;Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010K;",
            "Lp7/o<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QF6;->LL:LX/010K;

    iput-object p2, p0, LX/1QF6;->LLJJIJI:Lp7/o;

    iput-object p3, p0, LX/1QF6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iput-object p4, p0, LX/1QF6;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    move-object v4, p1

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1QF6;->LL:LX/010K;

    iget-object v1, p0, LX/1QF6;->LLJJIJI:Lp7/o;

    iget-object v2, p0, LX/1QF6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iget-object v3, p0, LX/1QF6;->LLJJIJIL:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/1QF5;->LIZIZ(LX/010K;Lp7/o;Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-void
.end method
