.class public final synthetic LX/03JN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03J5;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03JN;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/03JN;->LIZIZ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/03JN;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/03JN;->LIZIZ:Ljava/lang/Class;

    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v2, v1}, LX/03O1;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
