.class public final LX/1GGa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0BWm;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BWm;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BWm;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/model/NavbarActionDO;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GGa;->LIZ:LX/0BWm;

    iput-object p2, p0, LX/1GGa;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1GGa;->LIZJ:Ljava/util/List;

    return-void
.end method
