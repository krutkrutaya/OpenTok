.class public final LX/0gkm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NbP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0gkm;

    new-instance v2, LX/0NbP;

    const-string v1, "sec_anchor_id"

    sget-object v0, LX/0gkr;->COMPULSORY:LX/0gkr;

    invoke-direct {v2, v1, v0}, LX/0NbP;-><init>(Ljava/lang/String;LX/0gkr;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0gkm;->LIZ:Ljava/util/List;

    return-void
.end method
