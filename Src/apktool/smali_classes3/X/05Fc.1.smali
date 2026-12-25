.class public final LX/05Fc;
.super LX/04mE;
.source "SourceFile"


# static fields
.field public static LLJJJJLIIL:LX/05Fc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "Main-Page-Fragment-Preload-Assem-UI"

    invoke-direct {p0, v1, v0, v2}, LX/04mE;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Z)V
    .locals 1

    new-instance v0, LX/05Fr;

    invoke-direct {v0, p0}, LX/05Fr;-><init>(LX/05Fc;)V

    invoke-static {p0, v0}, LX/04mE;->LIZ(LX/04mE;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
