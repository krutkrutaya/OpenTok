.class public final LX/047u;
.super LX/03wP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/047t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/03wS;


# direct methods
.method public constructor <init>(LX/03wS;)V
    .locals 0

    invoke-direct {p0}, LX/03wP;-><init>()V

    iput-object p1, p0, LX/047u;->LIZ:LX/03wS;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/047u;->LIZ:LX/03wS;

    iget-object v0, v1, LX/03wS;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/03zt;->LIZ(Ljava/lang/Object;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
