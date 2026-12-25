.class public final LX/01j9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00kK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00fq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/00fq;


# direct methods
.method public constructor <init>(LX/00fq;)V
    .locals 0

    iput-object p1, p0, LX/01j9;->LIZ:LX/00fq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/01j9;->LIZ:LX/00fq;

    iget-object v0, v0, LX/00fq;->LJII:LX/01j8;

    invoke-virtual {v0}, LX/00kG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01j9;->LIZ:LX/00fq;

    iget-object v0, v0, LX/00fq;->LJII:LX/01j8;

    invoke-virtual {v0}, LX/00kG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01j9;->LIZ:LX/00fq;

    iget-object v0, v0, LX/00fq;->LJII:LX/01j8;

    invoke-virtual {v0}, LX/00kG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003T;

    invoke-interface {v0, p1, p2}, LX/003T;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
