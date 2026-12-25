.class public final LX/1WFU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WFf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D7I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0D7I;


# direct methods
.method public constructor <init>(LX/0D7I;)V
    .locals 0

    iput-object p1, p0, LX/1WFU;->LIZ:LX/0D7I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WFS;LX/0Dxa;LX/1WFV;)V
    .locals 3

    iget-object v1, p2, LX/0Dxa;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1WFU;->LIZ:LX/0D7I;

    iget-object v0, v0, LX/0D7I;->LLLIZZ:LX/0Dxa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Dxa;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1WFU;->LIZ:LX/0D7I;

    new-instance v1, LX/0Dr8;

    iget-object v0, p0, LX/1WFU;->LIZ:LX/0D7I;

    iget-object v0, v0, LX/0D7I;->LLJLLIL:LX/0DrV;

    invoke-direct {v1, p1, v0}, LX/0Dr8;-><init>(LX/1WFS;LX/0DrV;)V

    iput-object v1, v2, LX/0D7I;->LLJLIL:LX/0Dr8;

    iget-object v1, p0, LX/1WFU;->LIZ:LX/0D7I;

    iget-object v0, v1, LX/0D7I;->LLJLIL:LX/0Dr8;

    invoke-virtual {v1, v0}, LX/0D7I;->LIZ(LX/0Dr8;)V

    iget-object v0, p0, LX/1WFU;->LIZ:LX/0D7I;

    invoke-virtual {v0}, LX/0D7I;->LJ()V

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILjava/lang/Throwable;)V
    .locals 0

    return-void
.end method
