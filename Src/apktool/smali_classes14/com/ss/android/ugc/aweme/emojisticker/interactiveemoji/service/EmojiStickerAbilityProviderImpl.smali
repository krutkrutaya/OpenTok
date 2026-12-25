.class public final Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/emojisticker/api/IEmojiStickerAbilityProvider;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJFF()Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;->LIZ:Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;->LIZ:Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;->LIZ:Lcom/ss/android/ugc/aweme/emojisticker/interactiveemoji/service/EmojiStickerAbilityProviderImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1ISk;Landroid/content/DialogInterface$OnDismissListener;)LX/1IR3;
    .locals 2

    new-instance v1, LX/1Hws;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, p3, v0}, LX/1Hws;-><init>(Landroid/content/Context;LX/1ISk;Landroid/content/DialogInterface$OnDismissListener;I)V

    return-object v1
.end method

.method public final LIZIZ(LX/1ISk;)LX/1Ior;
    .locals 1

    new-instance v0, LX/1Iqr;

    invoke-direct {v0, p1}, LX/1Iqr;-><init>(LX/1ISk;)V

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/1ISk;Landroid/content/DialogInterface$OnDismissListener;)LX/1J31;
    .locals 1

    new-instance v0, LX/1Hwt;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Hwt;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/1ISk;Landroid/content/DialogInterface$OnDismissListener;)V

    return-object v0
.end method

.method public final LIZLLL(LX/1ISk;)LX/1Ior;
    .locals 1

    new-instance v0, LX/1Iqf;

    invoke-direct {v0, p1}, LX/1Iqf;-><init>(LX/1ISk;)V

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)LX/1J7d;
    .locals 1

    new-instance v0, LX/1T09;

    invoke-direct {v0, p1, p2, p3}, LX/1T09;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
