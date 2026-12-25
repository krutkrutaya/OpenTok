.class public final LZ/xl;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/xl;

.field public static final b:Ljava/lang/ClassLoader;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Ljava/lang/reflect/Field;

.field public static g:Ljava/lang/reflect/Field;

.field public static final h:Ljava/util/Set;

.field public static i:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "MUCe3hcsXwdWoaJqHjGGUgaM50D2bb6EznC9o3DfQWRJGbW3aGyk06I7F61sgBGGnpj4VGL4VRGShhK75sCtNA=="

    const-string v1, "DvqYgouWxr8iDKcm"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "aqFR4VqkGzfVqW5+hCp7HdN2bwl/BpDQXyO3QX/xPO8i5lNPiSWkNPxznf6i2kYYvpJqnvCtlaB0Ei65TCS+gQ=="

    const-string v1, "Sq8tn3Ffv0Dy9YRQ"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "IHRBwobSV8unCNY0hQs/ni49h9GKM8B5xYkkLZku545VFB9CpsUzj+rI5h58np/1duDDPzztk2SiWsHNmdN2FQ=="

    const-string v1, "smV2BPCWjtWjNXBt"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "FKjtRn+DiISkAQk3sXojyv+jhFGNh/DWX6faRVNHdSlPJoKx3M8Ap1yZZYVbS2nYKslRxrln9jikPiLf/p6zQA=="

    const-string v1, "upUHgw97B7MioTJh"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ESvflKRN2G/h5NIgn5EnqzeDHWqViY4ji6HUzWKRZCBtB0FnxPN6auyIJLEPgrYHfPgUBmOf7lKQRPK7Q9SeNg=="

    const-string v1, "XMvcsNVVl72VpUC1"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "eb3HxNmyXZUPpFbvVN0WWHz9wQZ6uGzLEzE4DVntIUWshFuJysgji9uOkikb3FJt3q297d/1VLRBvS049aNhWg=="

    const-string v1, "7mMV8UN9WKY8tr6F"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "i82pqfzihGnNCLJMe+FWq87yxNQ/pTVJ88rt6jflwJy6TxCXq+g8FAmATAOVi7kW"

    const-string v1, "NJL30wPNu5ksH80Q"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/xl;

    invoke-direct {v0}, LZ/xl;-><init>()V

    sput-object v0, LZ/xl;->a:LZ/xl;

    .line 1
    const-class v0, LZ/xl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    sput-object v0, LZ/xl;->b:Ljava/lang/ClassLoader;

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "7uHpQoYEC/vj1so9V1lkTlUoHWaDPYfTAa7vZWax1WVZ2kBmkEFwwBvugSOlPC67"

    const-string v3, "LyhWoP8ss8LskOYM"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v0, LZ/xl;->h:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 5

    .line 14
    sget-object v0, Lcom/windukk/mod/c;->a:LZ/v9;

    .line 15
    const-class v1, LZ/w7;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "X.03z4"

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 16
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Class;

    const-class v4, Ljava/util/List;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    .line 17
    iget-object v1, v0, LZ/v9;->a:LZ/w7;

    .line 18
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 19
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 21
    const-string v1, "WRfwMdV4PGaCZWg2ofwtxhS0znHLIpHt5LNBBnqVbyg="

    const-string v2, "mugAUoth5uAKRHRs"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    new-instance v1, LZ/pl;

    invoke-direct {v1}, LZ/pl;-><init>()V

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "b+FiqauI9NFFudOMsM73JIFPUQJwtHpnUwfb/MdDOsc="

    const-string v1, "dqvlblwBvdUPVeJh"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final a(LZ/xl;Ljava/lang/Object;)Z
    .locals 1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of p0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 13
    :cond_0
    :try_start_0
    sget-object p0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    move-object p0, p1

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean p0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isTikTokStory:Z

    if-nez p0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->story:Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p0, p1

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final a(LZ/xl;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string p0, "kp4ZYIpwYOQ3CX7aK0qZYuOLC2cqgC03D0Ch81pwfQ3lPjJEAMXcsX/yZ9CUmQSKSM04QREEd95KMJatnwFRUA=="

    const-string v0, "rl5il5qvpVoS7Uge"

    const-string v1, "aes"

    invoke-static {p0, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, p0, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    sget-object p0, LZ/ac;->a:LZ/ac;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object p0, LZ/ac;->c:LZ/bc;

    if-eqz p0, :cond_0

    .line 4
    iget-boolean p1, p0, LZ/bc;->K:Z

    if-eqz p1, :cond_0

    .line 5
    iget-boolean p0, p0, LZ/bc;->L:Z

    if-eqz p0, :cond_0

    return v4

    :cond_0
    return v0

    .line 6
    :cond_1
    const-string p0, "ZzsDwUOwyNH391y67AI5JRzTOvumawfBavZHVFgAjD2MtyP39eow+pM5zO3z6OcwePCaBL2BxVmU7x9Trboj2Q=="

    const-string v5, "XVCxHWyemUuiXdkF"

    invoke-static {p0, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LZ/ac;->a:LZ/ac;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p0, LZ/ac;->c:LZ/bc;

    if-eqz p0, :cond_2

    .line 8
    iget-boolean p1, p0, LZ/bc;->K:Z

    if-eqz p1, :cond_2

    .line 9
    iget-boolean p0, p0, LZ/bc;->O:Z

    if-eqz p0, :cond_2

    return v4

    :cond_2
    return v0

    .line 10
    :cond_3
    const-string p0, "+ebNlOR3t+z+/tclnPhov/YMusj7+H/FRre5OnL8hDJSFt68vWpQxWiViCGI9cvT"

    const-string v4, "Ke8kK1ymg4eA5wXj"

    invoke-static {p0, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0, v2, v3}, Lni/shikatu/kotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LZ/ac;->a:LZ/ac;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/ac;->h()Z

    move-result p0

    return p0

    :cond_4
    return v0
.end method

.method public static b()V
    .locals 7

    .line 5
    const-string v0, "ndqcL8JGuZ0wZArHJeokhh+1g4CU+66ITrRGvTGMErk/IwXKIgMPc2bfOgdK+cTIQWHFMtWVwOGgd1kniNJW5g=="

    const-string v1, "uXMvubYWExyqq6Jp"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/xl;->b:Ljava/lang/ClassLoader;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 6
    const-string v4, "7DxX/F/9vRRROp2FkFEsF8twuSgVrz09rptCCpSn2zkADL9Fk+/yRxr9EoJzv58ZZyVdbPJQLrKbbfruRFgguw=="

    const-string v5, "bqgDevY2JIc5u8pd"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 7
    const-string v4, "Gu7wnSzfMarx0gzRP/kOb+6jF2NQABUxwehPNW4KgFY="

    const-string v5, "C1tMT5ZUI1vzyPk8"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const-string v5, "Ro/nGp9nV7cdAVh2mqVoV2j9NWgXa1i2YulZ2EWk7Jk="

    const-string v6, "TT2IIqH3yoxylq1T"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v4, LZ/xl;->e:Ljava/lang/reflect/Field;

    .line 8
    const-string v4, "cxiriDxc/s8ToidJDZNAI++LNgLB0GfKy/2AA22VPMRB34NzsxkdM5U/0JQW94Pu"

    const-string v5, "pWoAnwu4xjj4Txzz"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const-string v5, "308ByPmskMPaBb5S0c5R2g+fToiz9y+CAezYv8tMSSw="

    const-string v6, "MAT7pna1l0TkQh26"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v4, LZ/xl;->f:Ljava/lang/reflect/Field;

    .line 9
    const-string v4, "Jl/+ZpaMmGVd/y1Xb5nUdrepXi7vQbU6sptqd7NrvMlm6SEhAuH5Qxlp0DAcB58y"

    const-string v5, "vhHj20G4r454dTT6"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const-string v5, "9EV1V8XnaMKZtwhxICvTqglZpUsYH4Lt3/AXsyWe9Kk="

    const-string v6, "zihnyqk6ZI6N6hDm"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v4, LZ/xl;->g:Ljava/lang/reflect/Field;

    .line 10
    const-string v4, "04sDHgy5X/LhRHbCjL5yb+wdkIXFbx9WPM24oUM6bxZ6vCcd49VWDyRRqsKY3U+y"

    const-string v5, "peh7zxTESFGES7NU"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v4, "oTa5LZuSjT4Y/1TMNLy3e3r1fT9BKsq7186FIvwpzhw="

    const-string v5, "vM3zhIYdAFLvMOvo"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/xl;->i:Ljava/lang/reflect/Field;

    .line 11
    sget-object v1, Lcom/windukk/mod/a0;->a:LZ/w7;

    invoke-virtual {v1}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v1

    .line 14
    sget-object v4, Lcom/windukk/mod/a0;->b:LZ/v9;

    .line 15
    iget-object v4, v4, LZ/v9;->c:[Ljava/lang/String;

    .line 16
    aget-object v4, v4, v3

    .line 17
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    aput-object v0, v5, v3

    .line 18
    const/4 v0, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v4, v0, v3, v5}, LZ/se;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;I[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 19
    const-string v1, "5rQZ4ikcXni7cpLEG9IjLuEUOuE3eJYWwkLaLXoPeLYzDptTB6kXNyxC4BqjjYq+lpEG0MtH1Z+LL3U/L/nIzQ=="

    const-string v3, "Nzh9LJvaIznPFyu6"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    new-instance v1, LZ/ql;

    invoke-direct {v1}, LZ/ql;-><init>()V

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "mkyvtZWFfpekuQ9aXo+Ylzm24GbTWWZDvqBY8APFZ34="

    const-string v1, "V8O4GtJqd2IRxZ86"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final b(LZ/xl;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of p0, p1, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    instance-of p0, p1, Ljava/lang/Number;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v0

    .line 4
    :cond_2
    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_5

    const-string p0, "1"

    invoke-static {p1, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    check-cast p1, Ljava/lang/String;

    const-string p0, "bGNZOr46Skv8KK4Q"

    const-string v2, "aes"

    const-string v3, "YV1CjT6kbvJv/oiboHbq+IYY2Ez9G0o/AQPsNpLwc/0="

    invoke-static {v3, p0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Lni/shikatu/kotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1

    :cond_5
    return v0
.end method

.method public static final c(LZ/xl;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p0, LZ/xl;->c:Ljava/lang/reflect/Method;

    const-string v0, "aes"

    if-nez p0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "73/p3lQHftScW7ff5GADYnML7hFRcXVUEjhnQDAt8Wc="

    const-string v2, "e3MIkauMXXtIleug"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {p0, v1, v2}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    sput-object p0, LZ/xl;->c:Ljava/lang/reflect/Method;

    :cond_0
    nop

    .line 4
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 5
    :cond_1
    sget-object p1, LZ/xl;->d:Ljava/lang/reflect/Method;

    if-nez p1, :cond_2

    const-string p1, "o7mmfQmu+xArBGD/gKzVPrQt058JX4UGN0f1pwwc+ApKQdKlZg+MvnNov9Y2FO2m"

    const-string v2, "k2f8JYS3qmihKj34"

    invoke-static {p1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object p1, v1

    :cond_2
    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static c()V
    .locals 10

    .line 6
    const-string v0, "ZOxb6N1JXkqqxUJN5YJMJkcxu0lbdbL0LOiv/EbReg01AiK4gumoiHunmZLR9tmcis/BQeRrBwiiPHoN7u/CWg=="

    const-string v1, "ST8VcUWLWOnz9one"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/xl;->b:Ljava/lang/ClassLoader;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    .line 7
    const-string v4, "3Gp2qpUxP6ntkibPhlziD9NQ178QrHfR3fPopUl9uB3M05tOubxdTKXmhU50DG5XXX8faVeEImlt4XNZ4RZ5ew=="

    const-string v5, "ZZp4Q5pGNcjx7kty"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-string v4, "uJVTmKuZEI1fP4J7zA7ddV28pwDMK9GZaV0arrOmIsI="

    const-string v5, "VXW4d4oay3dgolLO"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Class;

    invoke-static {v1, v4, v5}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v4, "IYioq2zUsl+iKTqIeDYht5aJr+aYIfIT/5glkwbmxNo="

    const-string v5, "ulX5sFdreBfrw36U"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v1, LZ/xl;->d:Ljava/lang/reflect/Method;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "wmNl3VPuPtFS2/09uFS0yXgAMU6qP/S3VqXkOJzD7F+BV6wvI7RFZwq5HlaPorgj"

    const-string v4, "4SqSq0sC76LhBMeo"

    invoke-static {v1, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    array-length v1, v0

    const/4 v4, 0x0

    move-object v5, v4

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v6, v0, v3

    .line 144
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "+q4ZY3vTL9kMWg00LQjzuBxM77ASnOVEVThTnGc51ho="

    const-string v9, "Ys56n6olwEVs5khG"

    invoke-static {v8, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    array-length v7, v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1

    if-nez v4, :cond_0

    move-object v5, v6

    move v4, v8

    goto :goto_1

    .line 280
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "yg8eOp31bmhsqKXDaUT1wjLwnB2+9yzNycxgOU8pQtWcEEBy4LuVQVv8ZaJayRS6epx8tbzdDMMsfI0b+SM8FQ=="

    const-string v3, "R9JgNEScbysyiIW5"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    .line 281
    new-instance v0, LZ/rl;

    invoke-direct {v0}, LZ/rl;-><init>()V

    invoke-static {v5, v0}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "oTdUQRT6dZmsyynMLJPDCQpOmGCOCGsyRorGbKlAonA="

    const-string v1, "nhqpowvPnYXLbXOD"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 282
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ncUUouJdX1Abv1OkkbWFmEf8QoXJKQg0zeEWY8wpAnmuN6X35TrCx6riO9GyV0+zGkW5Y/6rOHpBS2H+Te5feBdttBoztmlpXZI/1QF2Bwg="

    const-string v3, "xaU4JKVQr0Ye1sri"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d()V
    .locals 8

    .line 1
    sget-object v0, Lcom/windukk/mod/d;->a:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/windukk/mod/d;->b:LZ/v9;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lorg/json/JSONObject;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-virtual {v1, v0, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "hZJmkWgrP3w10ihwZz067gXS5EQvH2+awYylk78YVKk="

    const-string v4, "XUV3ouUlcioyUvas"

    const-string v7, "aes"

    invoke-static {v3, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    new-instance v3, LZ/sl;

    invoke-direct {v3}, LZ/sl;-><init>()V

    invoke-static {v1, v3}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v1, "zjISw18Wdd1i95z+gRDG52d++KFmdpFPa0hCE1HCeGY="

    const-string v3, "6bgfphDsTqeEYw58"

    invoke-static {v1, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    sget-object v1, Lcom/windukk/mod/d;->c:LZ/v9;

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v5

    const-class v4, Ljava/util/Map;

    aput-object v4, v3, v6

    invoke-virtual {v1, v0, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "JDpHEBYEOS1Kz8h3MkxSPVYOHYRzJ/VTZ42s7InGOwE="

    const-string v4, "Kfit3ancCb0Qo3ZH"

    invoke-static {v3, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    new-instance v3, LZ/tl;

    invoke-direct {v3}, LZ/tl;-><init>()V

    invoke-static {v1, v3}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v1, "6NlmaqhO6z/63CJoxj08w0y/UutAowCF7uX5qmD+3bg="

    const-string v3, "Ilbrv2znQhEJQysB"

    invoke-static {v1, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    sget-object v1, Lcom/windukk/mod/d;->d:LZ/v9;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, v5

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v2, v6

    invoke-virtual {v1, v0, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "GjDtC0a/kvBeb7ups/xzwH9u7rLTaEQOSiNBkKtJPxM="

    const-string v2, "UanTw4dYHu3sdEX9"

    invoke-static {v1, v2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    new-instance v1, LZ/ul;

    invoke-direct {v1}, LZ/ul;-><init>()V

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "KDa2Pq+OEYhLEe6uHQroBudTzMidRN20rEKGKNdGc48="

    const-string v1, "6VVbLLMqUdAsVPe5"

    invoke-static {v0, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static e()V
    .locals 6

    .line 1
    sget-object v0, Lcom/windukk/mod/f;->a:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/windukk/mod/f;->b:LZ/v9;

    .line 5
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 6
    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 7
    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const/4 v4, 0x2

    const-class v5, Ljava/lang/String;

    aput-object v5, v3, v4

    const/4 v4, 0x3

    aput-object v2, v3, v4

    const/4 v2, 0x4

    const-class v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v4, v3, v2

    const/4 v2, 0x5

    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v2

    .line 8
    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-static {v0, v1, v2, v4, v3}, LZ/se;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;I[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 9
    const-string v1, "xGBIX3b9SfVPbLTC1fK71q/vs+F0GKViX2ih0HD9ylxHIgmT0N+B6bZKe/L4S+ZwhXs8yysa1XXMcPuyZX33rw=="

    const-string v2, "LNS5GVMVDRajjvhF"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    new-instance v1, LZ/vl;

    invoke-direct {v1}, LZ/vl;-><init>()V

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "8tA6VkVJTpLVXpT2jYSnzp5ye0whI/c2NWHRMziyr+8="

    const-string v1, "HKDv2ToNtdh8S5iP"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static f()V
    .locals 5

    .line 1
    sget-object v0, Lcom/windukk/mod/n0;->a:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/windukk/mod/n0;->b:LZ/v9;

    .line 5
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    .line 6
    invoke-virtual {v1, v0, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "76S0mPEvkaDeKm9CPIEtNCcwBg289MTl70i4XzgBHYI="

    const-string v2, "WvbAzDMu647a9eox"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    new-instance v1, LZ/wl;

    invoke-direct {v1}, LZ/wl;-><init>()V

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "xaQyFhnvxylNP6RB/nazVj/SsRVhEV42PdVtiCnbSb4="

    const-string v1, "8am71pZEzTjU3J7M"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final g()V
    .locals 6

    .line 1
    sget-object v0, LZ/xl;->a:LZ/xl;

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/xl;->c()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-string v3, "aes"

    if-eqz v0, :cond_0

    const-string v4, "IjFGfloS2VazuO4yIMij7/1DkR/zQ02x8vnkKSBLRoxR/b6WmYEHoRubh7uKmBpNLWfp/hjkp6iVgpxclp/8yQ=="

    const-string v5, "zylXX0w6LRrcpOyX"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    sget-object v0, LZ/xl;->a:LZ/xl;

    :try_start_1
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/xl;->b()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    :goto_1
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "HMZSXb55MeU1YdTBOsNDsNBgtMyTzQrlbmwbb3EQq5mCcpujKFMy4Fznecbtnc2f"

    const-string v5, "SeRt27QMHPjApslB"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :cond_1
    sget-object v0, LZ/xl;->a:LZ/xl;

    :try_start_2
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/xl;->a()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    :goto_2
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v4, "r3CrHofzIpEjbvWGShum11JP9v+DKwnHC9FgapA6sz/dQd2KEvkN8OAojR/WQC1nbTOe5UwgdpKaRuhf6+bREg=="

    const-string v5, "jiclPlfEya8T55ew"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_2
    sget-object v0, LZ/xl;->a:LZ/xl;

    :try_start_3
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/xl;->f()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    :goto_3
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v4, "rPnrrgLcI0GEfZB6tC/8qP9+08IOs0O9OEq9swaBbqHcBJ3TflzK5ZoZobYit3jAJm2zhpHq61icEO3IFfBltg=="

    const-string v5, "VVWU1q7m1aWA2By7"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :cond_3
    sget-object v0, LZ/xl;->a:LZ/xl;

    :try_start_4
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/xl;->e()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    :goto_4
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "gs/C5zJuz6nbUMb9KVthK9whkI6ay3J3F3SOaPghQyIhZbzSj4IlGksmakavMJhc7jrHCwbhvWbUwfWCQhKQag=="

    const-string v5, "6n3sGsSLnUvik21C"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :cond_4
    sget-object v0, LZ/xl;->a:LZ/xl;

    :try_start_5
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/xl;->d()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 17
    :goto_5
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v4, "xyLjGzxZLjbPfoCEpoxzQetWAPCWEw+tb17ETRy097jJl4/PTpNvXXd2k0qV2UjhbOTyZtpHLapnulA7VDeS4A=="

    const-string v5, "pibgt5HhIIz8Cwt9"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {v3, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method
