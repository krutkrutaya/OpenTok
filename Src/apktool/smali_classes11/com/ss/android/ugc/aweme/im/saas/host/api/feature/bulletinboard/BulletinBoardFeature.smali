.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "bulletin_board"
    name = "Bulletin Board"
.end annotation


# static fields
.field public static final LIZ:LX/0LSZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0LSZ;->LIZ:LX/0LSZ;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;->LIZ:LX/0LSZ;

    return-void
.end method


# virtual methods
.method public abstract LLJL()Z
.end method

.method public abstract LLJLIL(Ljava/lang/String;Z)V
.end method

.method public abstract LLJLILLLLZIIL(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LLJLL()Z
.end method
