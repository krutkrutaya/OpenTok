.class public final LX/16DH;
.super LX/16DE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16DE<",
        "LX/16Ap;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/16DI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    const v0, 0x7f0d269e

    invoke-direct {p0, v0, p1}, LX/16DE;-><init>(ILandroid/view/ViewGroup;)V

    iput-object p1, p0, LX/16DH;->LL:Landroid/view/ViewGroup;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/16DH;->LLJJIJI:Ljava/util/Map;

    return-void
.end method
