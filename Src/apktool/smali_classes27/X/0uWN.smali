.class public final LX/0uWN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KVz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0uWO;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0uWO;ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uWO;",
            "ZZ",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uWN;->LIZ:LX/0uWO;

    iput-boolean p2, p0, LX/0uWN;->LIZIZ:Z

    iput-boolean p3, p0, LX/0uWN;->LIZJ:Z

    iput-object p4, p0, LX/0uWN;->LIZLLL:Ljava/util/List;

    return-void
.end method
