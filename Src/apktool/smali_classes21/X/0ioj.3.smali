.class public final LX/0ioj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ioZ;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0iol;

.field public LIZJ:LX/0pRW;

.field public LIZLLL:LX/0iom;

.field public LJ:LX/03CW;

.field public LJFF:LX/0gHV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;LX/0iol;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ioj;->LIZ:Landroid/content/Context;

    iput-object p3, p0, LX/0ioj;->LIZIZ:LX/0iol;

    invoke-interface {p3, p1}, LX/0iol;->updateScreenIntent(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ioj;->LIZLLL:LX/0iom;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Path must not be allowed to be null!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, LX/0iom;->LIZ(ILjava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ".mp4"

    invoke-static {v0, v3, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v1, LX/02xh;

    invoke-direct {v1, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "record_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object v0, p0, LX/0ioj;->LIZLLL:LX/0iom;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0iom;->LIZIZ()V

    :cond_4
    new-instance v3, LX/0gHV;

    iget-object v2, p0, LX/0ioj;->LIZ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS132S1100000_19_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS132S1100000_19_I1;-><init>(LX/0ioj;Ljava/lang/String;I)V

    invoke-direct {v3, v2, v1}, LX/0gHV;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS132S1100000_19_I1;)V

    iput-object v3, p0, LX/0ioj;->LJFF:LX/0gHV;

    invoke-static {v3}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    sget-object v2, LX/0gHW;->LL:LX/0gHW;

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0ioj;->LJ:LX/03CW;

    return-void
.end method

.method public final LIZIZ(LX/0iob;)V
    .locals 0

    iput-object p1, p0, LX/0ioj;->LIZLLL:LX/0iom;

    return-void
.end method

.method public final LJJ()V
    .locals 2

    iget-object v0, p0, LX/0ioj;->LJ:LX/03CW;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ioj;->LJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, p0, LX/0ioj;->LIZIZ:LX/0iol;

    invoke-interface {v0}, LX/0iol;->stop()V

    iget-object v0, p0, LX/0ioj;->LJFF:LX/0gHV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0gHV;->LIZ()V

    :cond_1
    iput-object v1, p0, LX/0ioj;->LJFF:LX/0gHV;

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
