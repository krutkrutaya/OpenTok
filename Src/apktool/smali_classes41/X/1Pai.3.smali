.class public final LX/1Pai;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1Pag;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Pag;

    invoke-direct {v0, p1}, LX/1Pag;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/1Pai;->LIZ:LX/1Pag;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Pah;)V
    .locals 1

    iget-object v0, p0, LX/1Pai;->LIZ:LX/1Pag;

    iget-object v0, v0, LX/1Pag;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
