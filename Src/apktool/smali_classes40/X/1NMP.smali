.class public final LX/1NMP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NMN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NMN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1NMP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NMP;

    invoke-direct {v0}, LX/1NMP;-><init>()V

    sput-object v0, LX/1NMP;->LIZ:LX/1NMP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/HasDefaultViewModelProviderFactory;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 0

    return-object p1
.end method
