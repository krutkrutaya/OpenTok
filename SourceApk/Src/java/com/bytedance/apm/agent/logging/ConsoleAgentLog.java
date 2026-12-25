package com.bytedance.apm.agent.logging;

import X.02y4;
import java.io.PrintStream;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ConsoleAgentLog implements AgentLog {
    public int mLevel = 3;

    public static void print(String str, String str2) {
        PrintStream printStream = System.out;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(n3.e);
        sbLIZ.append(str);
        sbLIZ.append("] ");
        sbLIZ.append(str2);
        printStream.println(02y4.LIZIZ(sbLIZ));
    }

    public void audit(String str) {
        if (this.mLevel == 6) {
            print("AUDIT", str);
        }
    }

    public void debug(String str) {
        if (this.mLevel >= 5) {
            print("DEBUG", str);
        }
    }

    public void error(String str) {
        if (this.mLevel >= 1) {
            print("ERROR", str);
        }
    }

    public void error(String str, Throwable th) {
        if (this.mLevel >= 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" ");
            sbLIZ.append(th.getMessage());
            print("ERROR", 02y4.LIZIZ(sbLIZ));
        }
    }

    public int getLevel() {
        return this.mLevel;
    }

    public void info(String str) {
        if (this.mLevel >= 3) {
            print("INFO", str);
        }
    }

    public void setLevel(int i) {
        this.mLevel = i;
    }

    public void verbose(String str) {
        if (this.mLevel >= 4) {
            print("VERBOSE", str);
        }
    }

    public void warning(String str) {
        if (this.mLevel >= 2) {
            print("WARN", str);
        }
    }
}
