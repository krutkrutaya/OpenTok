.class public final synthetic LX/0muO;
.super LX/08Xt;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Xt;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/0muN;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:LX/0muO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0muO;

    invoke-direct {v0}, LX/0muO;-><init>()V

    sput-object v0, LX/0muO;->LLJJJJ:LX/0muO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/0muN;

    const-string v3, "<init>"

    const-string v4, "<init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/08Xt;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    new-instance v0, LX/0muN;

    invoke-direct {v0, p1}, LX/0muN;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
