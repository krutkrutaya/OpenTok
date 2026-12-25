.class public final LX/1QF3;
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
.field public final synthetic LL:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp7/o;Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/o<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QF3;->LL:Lp7/o;

    iput-object p2, p0, LX/1QF3;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    iput-object p3, p0, LX/1QF3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/1QF3;->LL:Lp7/o;

    iget-object v2, p0, LX/1QF3;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    iget-object v1, p0, LX/1QF3;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, p1, v0}, LX/1QF4;->LIZIZ(Lp7/o;Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    return-void
.end method
