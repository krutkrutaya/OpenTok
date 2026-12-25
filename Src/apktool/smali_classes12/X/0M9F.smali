.class public final LX/0M9F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kkt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Kkt<",
        "LX/1THX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "LX/1THX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0M9E;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/1THX;

    iput-object v0, p0, LX/0M9F;->LL:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final getCustomViewPoolSize()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getPowerItemClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/1THX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0M9F;->LL:Ljava/lang/Class;

    return-object v0
.end method
