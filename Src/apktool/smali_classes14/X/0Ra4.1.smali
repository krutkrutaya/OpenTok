.class public final LX/0Ra4;
.super LX/0Ra0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RZz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(LX/0DXS;Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0Ra0;-><init>(LX/0DXS;Ljava/lang/reflect/Method;)V

    return-void
.end method

.method public constructor <init>(LX/0DXV;Ljava/lang/reflect/Method;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0Ra0;-><init>(LX/0DXV;Ljava/lang/reflect/Method;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0DYA;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ra0;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0DYA;->LIZ(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    return-object v0
.end method
