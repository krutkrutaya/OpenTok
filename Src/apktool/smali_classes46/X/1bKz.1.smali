.class public final synthetic LX/1bKz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bL5;


# instance fields
.field public final synthetic LIZ:LX/0BL6;


# direct methods
.method public constructor <init>(LX/0BL6;)V
    .locals 0

    iput-object p1, p0, LX/1bKz;->LIZ:LX/0BL6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BMR;)I
    .locals 6

    iget-object v0, p0, LX/1bKz;->LIZ:LX/0BL6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget-object v1, p1, LX/0BMR;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/0BMR;->LIZJ:Ljava/lang/String;

    new-instance v4, LX/0Q0f;

    invoke-direct {v4, p1}, LX/0Q0f;-><init>(LX/0BMR;)V

    new-instance v5, LX/0Q0g;

    invoke-direct {v5, p1}, LX/0Q0g;-><init>(LX/0BMR;)V

    move-object v2, v0

    invoke-static/range {v0 .. v5}, LX/0BL6;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0
.end method
