.class public final Lcom/ss/android/ugc/aweme/im/sharepanel/impl/service/IMShareOpenService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sharepanel/api/service/IIMShareOpenService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1JBi;Lkotlin/jvm/functions/Function0;)LX/1V9l;
    .locals 7

    sget-object v0, LX/1JBj;->LIZ:LX/1JBj;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v2, p3

    move-object v1, p2

    move v0, p1

    invoke-static/range {v0 .. v6}, LX/1JBj;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1JBi;Lkotlin/jvm/functions/Function0;)LX/1V9l;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    sget-boolean v0, LX/1V9p;->LLLLLLLLLL:Z

    return v0
.end method
