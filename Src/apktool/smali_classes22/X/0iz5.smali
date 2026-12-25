.class public final LX/0iz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j88;


# instance fields
.field public final synthetic LIZ:LX/0jFs;


# direct methods
.method public constructor <init>(LX/0jFs;)V
    .locals 0

    iput-object p1, p0, LX/0iz5;->LIZ:LX/0jFs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0j85;
    .locals 6

    iget-object v5, p0, LX/0iz5;->LIZ:LX/0jFs;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, LX/0kcC;

    new-instance v2, LX/0ixe;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v0, v4}, LX/0ixe;-><init>(LX/0jFs;LX/03z4;LX/05Kr;)V

    new-instance v1, LX/0iz4;

    invoke-direct {v1, v5, v0, v4}, LX/0iz4;-><init>(LX/0jFs;LX/03z4;LX/05Kr;)V

    const-string v0, "osp_bill_info"

    invoke-direct {v3, v0, v2, v1}, LX/0kcC;-><init>(Ljava/lang/String;LX/038Y;LX/038Z;)V

    return-object v3
.end method
