.class public final LX/1LeU;
.super LX/00IG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1M30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LL:LX/1LeU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LeU;

    invoke-direct {v0}, LX/1LeU;-><init>()V

    sput-object v0, LX/1LeU;->LL:LX/1LeU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-static {p1}, LX/1M30;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
