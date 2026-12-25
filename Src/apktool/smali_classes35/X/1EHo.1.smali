.class public final LX/1EHo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0BtL;

.field public final synthetic LIZIZ:LX/1EH9;


# direct methods
.method public constructor <init>(LX/0BtL;LX/1EH9;)V
    .locals 0

    iput-object p1, p0, LX/1EHo;->LIZ:LX/0BtL;

    iput-object p2, p0, LX/1EHo;->LIZIZ:LX/1EH9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/1EHo;->LIZ:LX/0BtL;

    iget-object v0, p0, LX/1EHo;->LIZIZ:LX/1EH9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v2}, LX/0Brp;->LIZLLL(LX/1EH9;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
