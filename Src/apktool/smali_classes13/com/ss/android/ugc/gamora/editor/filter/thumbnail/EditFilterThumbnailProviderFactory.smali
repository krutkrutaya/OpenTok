.class public final Lcom/ss/android/ugc/gamora/editor/filter/thumbnail/EditFilterThumbnailProviderFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/editor/filter/thumbnail/IEditFilterThumbnailProviderFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oUs;LX/0EGI;)LX/0oVb;
    .locals 6

    new-instance v0, LX/0oVb;

    new-instance v2, LX/0ozC;

    invoke-direct {v2, p2}, LX/0ozC;-><init>(LX/0EGI;)V

    new-instance v3, LX/0xK3;

    invoke-direct {v3, p2}, LX/0xK3;-><init>(LX/0EGI;)V

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0oVb;-><init>(LX/0oUs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    return-object v0
.end method
