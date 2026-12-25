.class public final LX/096X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/096W;


# instance fields
.field public final synthetic LIZ:LX/03w5;


# direct methods
.method public constructor <init>(LX/03w5;)V
    .locals 0

    iput-object p1, p0, LX/096X;->LIZ:LX/03w5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LX/096X;->LIZ:LX/03w5;

    iget-object v0, v0, LX/03w5;->LIZLLL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/096X;->LIZ:LX/03w5;

    iget-object v1, v0, LX/03w5;->LIZLLL:LX/03sl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p1, p2}, LX/03sl;->LLLILZLLLI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
