.class public final LX/0am0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0am1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0am1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0am0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0am0;

    invoke-direct {v0}, LX/0am0;-><init>()V

    sput-object v0, LX/0am0;->LIZ:LX/0am0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
