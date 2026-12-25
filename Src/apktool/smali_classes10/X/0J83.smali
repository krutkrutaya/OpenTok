.class public final LX/0J83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0J80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# static fields
.field public static final LL:LX/0J83;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0J83<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J83;

    invoke-direct {v0}, LX/0J83;-><init>()V

    sput-object v0, LX/0J83;->LL:LX/0J83;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0J80;->LJFF:LX/0eWX;

    if-nez v0, :cond_0

    sget-object v0, LX/0J80;->LIZ:LX/0J80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J80;->LIZLLL()LX/0eWX;

    :cond_0
    sget-object v2, LX/0J80;->LJFF:LX/0eWX;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0eWX;->LIZLLL:LX/0eWY;

    sget-object v0, LX/0eWY;->LL:LX/0eWY;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0eWX;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0J80;->LIZ:LX/0J80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0J80;->LIZIZ(LX/0eWX;)V

    iget-object v0, v2, LX/0eWX;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
