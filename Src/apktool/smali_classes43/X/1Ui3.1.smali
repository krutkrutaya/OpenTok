.class public final LX/1Ui3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UTp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uhp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0VRO<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0VRO<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ui3;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Ui3;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0VRO<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ui3;->LIZIZ:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ui3;->LIZ:Ljava/lang/String;

    return-object v0
.end method
