.class public final LX/1T3X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HWw;


# instance fields
.field public final synthetic LL:LX/0QwZ;


# direct methods
.method public constructor <init>(LX/0QwZ;)V
    .locals 0

    iput-object p1, p0, LX/1T3X;->LL:LX/0QwZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0KBB;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1T3X;->LL:LX/0QwZ;

    iget-object v3, v0, LX/0QwZ;->LLJLLIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, LX/0PnP;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KBB;

    :goto_0
    iget-object v0, p0, LX/1T3X;->LL:LX/0QwZ;

    iget-boolean v1, v0, LX/0QwZ;->LLLFZ:Z

    invoke-static {v2}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v0

    if-ne v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1T3X;->LL:LX/0QwZ;

    invoke-static {v2}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v0

    iput-boolean v0, v1, LX/0QwZ;->LLLFZ:Z

    iget-object v1, p0, LX/1T3X;->LL:LX/0QwZ;

    invoke-static {v2}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0QwZ;->o6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0HoK;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
