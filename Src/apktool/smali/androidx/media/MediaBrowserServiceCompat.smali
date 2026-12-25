.class public abstract Landroidx/media/MediaBrowserServiceCompat;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public LL:LX/024T;

.field public final LLJJIJI:LX/00HU;

.field public final LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/00HU;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/01f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f2<",
            "Landroid/os/IBinder;",
            "LX/00HU;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Landroidx/media/MediaBrowserServiceCompat$ServiceHandler;

.field public LLJJJIL:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# direct methods
.method public constructor <init>()V
    .locals 6

    move-object v1, p0

    invoke-direct {v1}, Landroid/app/Service;-><init>()V

    new-instance v0, LX/00HU;

    const-string v2, "android.media.session.MediaController"

    const/4 v3, -0x1

    const/4 v5, 0x0

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/00HU;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILX/00Ha;)V

    iput-object v0, v1, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJI:LX/00HU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIIJIL:Ljava/util/ArrayList;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, v1, Landroidx/media/MediaBrowserServiceCompat;->LLJJIJIL:LX/01f2;

    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$ServiceHandler;

    invoke-direct {v0, v1}, Landroidx/media/MediaBrowserServiceCompat$ServiceHandler;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v0, v1, Landroidx/media/MediaBrowserServiceCompat;->LLJJJ:Landroidx/media/MediaBrowserServiceCompat$ServiceHandler;

    return-void
.end method

.method public static LIZ(Landroid/os/Bundle;Ljava/util/List;)Ljava/util/List;
    .locals 5

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "android.media.browse.extra.PAGE"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "android.media.browse.extra.PAGE_SIZE"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v4, v1, :cond_1

    if-ne v3, v1, :cond_3

    return-object p1

    :cond_1
    mul-int v2, v3, v4

    add-int v1, v2, v3

    if-ltz v4, :cond_3

    const/4 v0, 0x1

    if-lt v3, v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :cond_2
    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract LIZIZ(Ljava/lang/String;)LX/00HT;
.end method

.method public abstract LIZJ(LX/00HX;)V
.end method

.method public LIZLLL(LX/01Zq;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p1, LX/00HX;->LJ:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/00HX;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 21

    move-object/from16 v2, p1

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v2, v9, v12

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v0, "01789"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dTF6Tg0zW9KSWFIlTBPKS2NIGWUPF1Nxvs71njlU9sfZBv8DXbYmxKZtZBwgXtyVny1m70icRWuET5LjmdJvPxqYCRxFa81fXtiY6fMIN5SYOHotXh+yOKvwH+8SKQ=="

    invoke-direct {v3, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/Intent;)Landroid/os/IBinder;"

    invoke-direct {v11, v12, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b39

    const-string v15, "androidx/media/MediaBrowserServiceCompat"

    const-string v16, "onBind"

    const-string v19, "android.os.IBinder"

    move-object/from16 v10, p0

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "androidx/media/MediaBrowserServiceCompat"

    const-string v7, "onBind"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v12

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/content/Intent;

    :cond_1
    iget-object v0, v10, Landroidx/media/MediaBrowserServiceCompat;->LL:LX/024T;

    iget-object v0, v0, LX/01Zl;->LIZIZ:LX/00HW;

    invoke-virtual {v0, v2}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object v8

    const-string v6, "androidx/media/MediaBrowserServiceCompat"

    const-string v7, "onBind"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v8
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    new-instance v0, LX/02oK;

    invoke-direct {v0, p0}, LX/02oK;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->LL:LX/024T;

    :goto_0
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->LL:LX/024T;

    invoke-virtual {v0}, LX/024T;->onCreate()V

    return-void

    :cond_0
    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    new-instance v0, LX/02LT;

    invoke-direct {v0, p0}, LX/02LT;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->LL:LX/024T;

    goto :goto_0

    :cond_1
    new-instance v0, LX/024T;

    invoke-direct {v0, p0}, LX/024T;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->LL:LX/024T;

    goto :goto_0
.end method
