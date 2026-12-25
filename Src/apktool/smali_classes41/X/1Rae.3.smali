.class public final LX/1Rae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ral;


# instance fields
.field public final synthetic LIZ:LX/1Raf;


# direct methods
.method public constructor <init>(LX/1Raf;)V
    .locals 0

    iput-object p1, p0, LX/1Rae;->LIZ:LX/1Raf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;
    .locals 1

    iget-object v0, p0, LX/1Rae;->LIZ:LX/1Raf;

    iget-object v0, v0, LX/1Raf;->LLLIIL:Lcom/ss/android/ugc/aweme/model/AnoleAdCardModel;

    return-object v0
.end method

.method public final LIZIZ()LX/0ElG;
    .locals 1

    iget-object v0, p0, LX/1Rae;->LIZ:LX/1Raf;

    iget-object v0, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Rae;->LIZ:LX/1Raf;

    iget-object v0, v0, LX/1Raf;->LLLIILIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getLogger()LX/1Ram;
    .locals 1

    iget-object v0, p0, LX/1Rae;->LIZ:LX/1Raf;

    iget-object v0, v0, LX/1Raf;->LLLILZ:LX/1Ram;

    return-object v0
.end method
