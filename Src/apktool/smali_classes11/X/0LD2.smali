.class public final LX/0LD2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0LD2;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/service/service/IInboxVisibilityChangeManager;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0LD3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LD2;

    invoke-direct {v0}, LX/0LD2;-><init>()V

    sput-object v0, LX/0LD2;->LIZ:LX/0LD2;

    new-instance v0, LX/0PmS;

    invoke-direct {v0}, LX/0PmS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LD2;->LIZIZ:LX/02zH;

    new-instance v0, LX/0LD3;

    invoke-direct {v0}, LX/0LD3;-><init>()V

    sput-object v0, LX/0LD2;->LIZJ:LX/0LD3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
